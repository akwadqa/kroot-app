import 'package:easy_localization/easy_localization.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:kroot_app/src/network/services/dio_client.dart';
import 'package:url_launcher/url_launcher.dart';
import 'package:path_provider/path_provider.dart';
import 'package:share_plus/share_plus.dart';

class DashedLineVerticalPainter extends CustomPainter {
  @override
  void paint(Canvas canvas, Size size) {
    double dashHeight = 5, dashSpace = 3, startY = 0;
    final paint = Paint()
      ..color = Colors.black
      ..strokeWidth = size.width;
    while (startY < size.height) {
      canvas.drawLine(Offset(0, startY), Offset(0, startY + dashHeight), paint);
      startY += dashHeight + dashSpace;
    }
  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}

String processEtaValue(String? etaResponse, int mode) {
  if (etaResponse == null || etaResponse.isEmpty) return '';

  String normalized = etaResponse;

  if (etaResponse.contains('-')) {
    final parts = etaResponse.split('-');
    if (parts.length == 2) {
      String distanceText = parts[0].trim();
      String timeText = parts[1].trim();

      final distanceNum = double.tryParse(
        RegExp(r'([\d.]+)').firstMatch(distanceText)?.group(1) ?? '',
      );
      final timeNum = double.tryParse(
        RegExp(r'([\d.]+)').firstMatch(timeText)?.group(1) ?? '',
      );

      if (distanceNum != null && timeNum != null) {
        if (distanceText.contains('km')) {
          normalized = '${(distanceNum * 1000).toInt()},${timeNum.toInt()}';
        } else {
          normalized = '${distanceNum.toInt()},${timeNum.toInt()}';
        }
      }
    }
  }

  if (RegExp(r'^\d+,\d+$').hasMatch(normalized)) {
    final parts = normalized.split(',');
    if (parts.length != 2) return '';

    final distanceMeters = int.tryParse(parts[0].trim());
    final timeMinutes = int.tryParse(parts[1].trim());

    if (mode == 1 && distanceMeters != null) {
      if (distanceMeters < 1000) {
        return '$distanceMeters ${'unit_m'.tr()}';
      } else {
        final km = (distanceMeters / 1000).toStringAsFixed(1);
        return '$km ${'unit_km'.tr()}';
      }
    } else if (mode == 2 && timeMinutes != null) {
      return '$timeMinutes ${'unit_min'.tr()}';
    }
  }

  return '';
}

Future<void> openWhatsApp(String phoneNumber) async {
  final cleanNumber = phoneNumber.replaceAll(RegExp(r'[^\d]'), '');

  final Uri whatsappUrl = Uri.parse("https://wa.me/$cleanNumber");

  try {
    if (await canLaunchUrl(whatsappUrl)) {
      await launchUrl(
        whatsappUrl,
        mode: LaunchMode.externalApplication,
      );
    } else {
      throw 'Could not launch $whatsappUrl';
    }
  } catch (e) {
    print("Error opening WhatsApp: $e");
  }
}


//? WhatsApp deep links (wa.me) accept text only, so when there are images
//? they are shared with the text through the share sheet (WhatsApp target).
Future<void> sendWhatsAppMessage({
  required WidgetRef ref,
  required String phoneNumber,
  required String content,
  List<String?> imagesUrls = const [],
}) async {
  final cleanNumber = phoneNumber.replaceAll(RegExp(r'[^\d]'), '');
  final validUrls = imagesUrls
      .where((url) => url != null && url.trim().isNotEmpty)
      .cast<String>()
      .toList();

  if (validUrls.isEmpty) {
    final whatsappUrl = Uri.parse(
      'https://wa.me/$cleanNumber?text=${Uri.encodeComponent(content)}',
    );
    final launched = await launchUrl(
      whatsappUrl,
      mode: LaunchMode.externalApplication,
    );
    if (!launched) throw 'Could not launch $whatsappUrl';
    return;
  }

  final directory = await getTemporaryDirectory();
  final dio = ref.read(dioProvider);
  final files = <XFile>[];

  for (var i = 0; i < validUrls.length; i++) {
    final imagePath =
        '${directory.path}/guest_${cleanNumber}_${DateTime.now().millisecondsSinceEpoch}_$i.png';
    await dio.download(validUrls[i], imagePath);
    files.add(XFile(imagePath));
  }

  await SharePlus.instance.share(ShareParams(text: content, files: files));
}


Future<void> sharePost({
  // required String title,
  // required String price,
  // required String postId,
  required WidgetRef ref,
  required String? imageUrl,
}) async {
  try {
    if (imageUrl != null && imageUrl.isNotEmpty) {
      final directory = await getTemporaryDirectory();
      final String imagePath = '${directory.path}/shared_product_image.png';

      final dio = ref.read(dioProvider);
      await dio.download(imageUrl, imagePath);

      await Share.shareXFiles(
        [XFile(imagePath)],
      );
    } else {
      //? Share message if the image was empty :
      // await Share.share(message);
    }
  } catch (e) {
    //? For weak internet or any issue :
    // await Share.share('');
    print("Error during sharing: $e");
  }
}
