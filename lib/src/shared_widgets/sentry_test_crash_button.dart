import 'package:easy_localization/easy_localization.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:kroot_app/src/theme/app_colors.dart';
import 'package:kroot_app/src/theme/app_text_style.dart';

/// Temporary button to verify Sentry captures unhandled exceptions in release.
/// Remove before shipping to production users.
class SentryTestCrashButton extends StatelessWidget {
  const SentryTestCrashButton({super.key});

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      style: ElevatedButton.styleFrom(
        backgroundColor: AppColors.darkRed,
        minimumSize: Size(330.w, 50.h),
      ),
      // Intentionally not caught: Sentry's FlutterError.onError hook reports it.
      onPressed: () {
        // رمي الخطأ خارج دورة حياة الواجهة عبر Future ليتم التقاطه آلياً كخطأ فادح
        Future.delayed(const Duration(milliseconds: 100), () {
          throw StateError(
              'Sentry release test exception - ${DateTime.now().toIso8601String()}');
        });
      },
      child: Text(
        context.tr('sentry_test_crash'),
        style: AppTextStyle.rubikSemiBold16.copyWith(color: AppColors.white),
      ),
    );
  }
}
