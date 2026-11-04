import 'package:freezed_annotation/freezed_annotation.dart';

part 'send_guest_message_response.freezed.dart';
part 'send_guest_message_response.g.dart';

@freezed
abstract class SendGuestMessageResponse with _$SendGuestMessageResponse {
  const factory SendGuestMessageResponse({
    @JsonKey(name: 'whatsapp_number') required String whatsappNumber,

    @JsonKey(name: 'message') String? message,

    @JsonKey(name: 'qr_code') String? qrCode,

    @JsonKey(name: 'location_url') String? locationUrl,

    @JsonKey(name: 'location') String? location,

    @JsonKey(name: 'occasion_image') String? occasionImage,
  }) = _SendGuestMessageResponse;

  factory SendGuestMessageResponse.fromJson(Map<String, dynamic> json) =>
      _$SendGuestMessageResponseFromJson(json);
}
