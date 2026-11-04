// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'send_guest_message_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SendGuestMessageResponse _$SendGuestMessageResponseFromJson(
        Map<String, dynamic> json) =>
    _SendGuestMessageResponse(
      whatsappNumber: json['whatsapp_number'] as String,
      message: json['message'] as String?,
      qrCode: json['qr_code'] as String?,
      locationUrl: json['location_url'] as String?,
      location: json['location'] as String?,
      occasionImage: json['occasion_image'] as String?,
    );

Map<String, dynamic> _$SendGuestMessageResponseToJson(
        _SendGuestMessageResponse instance) =>
    <String, dynamic>{
      'whatsapp_number': instance.whatsappNumber,
      'message': instance.message,
      'qr_code': instance.qrCode,
      'location_url': instance.locationUrl,
      'location': instance.location,
      'occasion_image': instance.occasionImage,
    };
