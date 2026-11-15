// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'send_guest_message_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SendGuestMessageResponse {
  @JsonKey(name: 'whatsapp_number')
  String get whatsappNumber;
  @JsonKey(name: 'message')
  String? get message;
  @JsonKey(name: 'qr_code')
  String? get qrCode;
  @JsonKey(name: 'location_url')
  String? get locationUrl;
  @JsonKey(name: 'location')
  String? get location;
  @JsonKey(name: 'occasion_image')
  String? get occasionImage;

  /// Create a copy of SendGuestMessageResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SendGuestMessageResponseCopyWith<SendGuestMessageResponse> get copyWith =>
      _$SendGuestMessageResponseCopyWithImpl<SendGuestMessageResponse>(
          this as SendGuestMessageResponse, _$identity);

  /// Serializes this SendGuestMessageResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as SendGuestMessageResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SendGuestMessageResponse &&
            (identical(other.whatsappNumber, _this.whatsappNumber) ||
                other.whatsappNumber == _this.whatsappNumber) &&
            (identical(other.message, _this.message) ||
                other.message == _this.message) &&
            (identical(other.qrCode, _this.qrCode) ||
                other.qrCode == _this.qrCode) &&
            (identical(other.locationUrl, _this.locationUrl) ||
                other.locationUrl == _this.locationUrl) &&
            (identical(other.location, _this.location) ||
                other.location == _this.location) &&
            (identical(other.occasionImage, _this.occasionImage) ||
                other.occasionImage == _this.occasionImage));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as SendGuestMessageResponse;
    return Object.hash(runtimeType, _this.whatsappNumber, _this.message,
        _this.qrCode, _this.locationUrl, _this.location, _this.occasionImage);
  }

  @override
  String toString() {
    final _this = this as SendGuestMessageResponse;
    return 'SendGuestMessageResponse(whatsappNumber: ${_this.whatsappNumber}, message: ${_this.message}, qrCode: ${_this.qrCode}, locationUrl: ${_this.locationUrl}, location: ${_this.location}, occasionImage: ${_this.occasionImage})';
  }
}

/// @nodoc
abstract mixin class $SendGuestMessageResponseCopyWith<$Res> {
  factory $SendGuestMessageResponseCopyWith(SendGuestMessageResponse value,
          $Res Function(SendGuestMessageResponse) _then) =
      _$SendGuestMessageResponseCopyWithImpl;
  @useResult
  $Res call(
      {@JsonKey(name: 'whatsapp_number') String whatsappNumber,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'qr_code') String? qrCode,
      @JsonKey(name: 'location_url') String? locationUrl,
      @JsonKey(name: 'location') String? location,
      @JsonKey(name: 'occasion_image') String? occasionImage});
}

/// @nodoc
class _$SendGuestMessageResponseCopyWithImpl<$Res>
    implements $SendGuestMessageResponseCopyWith<$Res> {
  _$SendGuestMessageResponseCopyWithImpl(this._self, this._then);

  final SendGuestMessageResponse _self;
  final $Res Function(SendGuestMessageResponse) _then;

  /// Create a copy of SendGuestMessageResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? whatsappNumber = null,
    Object? message = freezed,
    Object? qrCode = freezed,
    Object? locationUrl = freezed,
    Object? location = freezed,
    Object? occasionImage = freezed,
  }) {
    return _then(SendGuestMessageResponse(
      whatsappNumber: null == whatsappNumber
          ? _self.whatsappNumber
          : whatsappNumber // ignore: cast_nullable_to_non_nullable
              as String,
      message: freezed == message
          ? _self.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      qrCode: freezed == qrCode
          ? _self.qrCode
          : qrCode // ignore: cast_nullable_to_non_nullable
              as String?,
      locationUrl: freezed == locationUrl
          ? _self.locationUrl
          : locationUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      location: freezed == location
          ? _self.location
          : location // ignore: cast_nullable_to_non_nullable
              as String?,
      occasionImage: freezed == occasionImage
          ? _self.occasionImage
          : occasionImage // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// Adds pattern-matching-related methods to [SendGuestMessageResponse].
extension SendGuestMessageResponsePatterns on SendGuestMessageResponse {
  /// A variant of `map` that fallback to returning `orElse`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_SendGuestMessageResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _SendGuestMessageResponse() when $default != null:
        return $default(_that);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// Callbacks receives the raw object, upcasted.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case final Subclass2 value:
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_SendGuestMessageResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SendGuestMessageResponse():
        return $default(_that);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `map` that fallback to returning `null`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_SendGuestMessageResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SendGuestMessageResponse() when $default != null:
        return $default(_that);
      case _:
        return null;
    }
  }

  /// A variant of `when` that fallback to an `orElse` callback.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(
            @JsonKey(name: 'whatsapp_number') String whatsappNumber,
            @JsonKey(name: 'message') String? message,
            @JsonKey(name: 'qr_code') String? qrCode,
            @JsonKey(name: 'location_url') String? locationUrl,
            @JsonKey(name: 'location') String? location,
            @JsonKey(name: 'occasion_image') String? occasionImage)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _SendGuestMessageResponse() when $default != null:
        return $default(_that.whatsappNumber, _that.message, _that.qrCode,
            _that.locationUrl, _that.location, _that.occasionImage);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// As opposed to `map`, this offers destructuring.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case Subclass2(:final field2):
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(
            @JsonKey(name: 'whatsapp_number') String whatsappNumber,
            @JsonKey(name: 'message') String? message,
            @JsonKey(name: 'qr_code') String? qrCode,
            @JsonKey(name: 'location_url') String? locationUrl,
            @JsonKey(name: 'location') String? location,
            @JsonKey(name: 'occasion_image') String? occasionImage)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SendGuestMessageResponse():
        return $default(_that.whatsappNumber, _that.message, _that.qrCode,
            _that.locationUrl, _that.location, _that.occasionImage);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `when` that fallback to returning `null`
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(
            @JsonKey(name: 'whatsapp_number') String whatsappNumber,
            @JsonKey(name: 'message') String? message,
            @JsonKey(name: 'qr_code') String? qrCode,
            @JsonKey(name: 'location_url') String? locationUrl,
            @JsonKey(name: 'location') String? location,
            @JsonKey(name: 'occasion_image') String? occasionImage)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SendGuestMessageResponse() when $default != null:
        return $default(_that.whatsappNumber, _that.message, _that.qrCode,
            _that.locationUrl, _that.location, _that.occasionImage);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _SendGuestMessageResponse implements SendGuestMessageResponse {
  const _SendGuestMessageResponse(
      {@JsonKey(name: 'whatsapp_number') required this.whatsappNumber,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'qr_code') this.qrCode,
      @JsonKey(name: 'location_url') this.locationUrl,
      @JsonKey(name: 'location') this.location,
      @JsonKey(name: 'occasion_image') this.occasionImage});
  factory _SendGuestMessageResponse.fromJson(Map<String, dynamic> json) =>
      _$SendGuestMessageResponseFromJson(json);

  @override
  @JsonKey(name: 'whatsapp_number')
  final String whatsappNumber;
  @override
  @JsonKey(name: 'message')
  final String? message;
  @override
  @JsonKey(name: 'qr_code')
  final String? qrCode;
  @override
  @JsonKey(name: 'location_url')
  final String? locationUrl;
  @override
  @JsonKey(name: 'location')
  final String? location;
  @override
  @JsonKey(name: 'occasion_image')
  final String? occasionImage;

  /// Create a copy of SendGuestMessageResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$SendGuestMessageResponseCopyWith<_SendGuestMessageResponse> get copyWith =>
      __$SendGuestMessageResponseCopyWithImpl<_SendGuestMessageResponse>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$SendGuestMessageResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _SendGuestMessageResponse &&
            (identical(other.whatsappNumber, whatsappNumber) ||
                other.whatsappNumber == whatsappNumber) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.qrCode, qrCode) || other.qrCode == qrCode) &&
            (identical(other.locationUrl, locationUrl) ||
                other.locationUrl == locationUrl) &&
            (identical(other.location, location) ||
                other.location == location) &&
            (identical(other.occasionImage, occasionImage) ||
                other.occasionImage == occasionImage));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, whatsappNumber, message, qrCode,
        locationUrl, location, occasionImage);
  }

  @override
  String toString() {
    return 'SendGuestMessageResponse(whatsappNumber: $whatsappNumber, message: $message, qrCode: $qrCode, locationUrl: $locationUrl, location: $location, occasionImage: $occasionImage)';
  }
}

/// @nodoc
abstract mixin class _$SendGuestMessageResponseCopyWith<$Res>
    implements $SendGuestMessageResponseCopyWith<$Res> {
  factory _$SendGuestMessageResponseCopyWith(_SendGuestMessageResponse value,
          $Res Function(_SendGuestMessageResponse) _then) =
      __$SendGuestMessageResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'whatsapp_number') String whatsappNumber,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'qr_code') String? qrCode,
      @JsonKey(name: 'location_url') String? locationUrl,
      @JsonKey(name: 'location') String? location,
      @JsonKey(name: 'occasion_image') String? occasionImage});
}

/// @nodoc
class __$SendGuestMessageResponseCopyWithImpl<$Res>
    implements _$SendGuestMessageResponseCopyWith<$Res> {
  __$SendGuestMessageResponseCopyWithImpl(this._self, this._then);

  final _SendGuestMessageResponse _self;
  final $Res Function(_SendGuestMessageResponse) _then;

  /// Create a copy of SendGuestMessageResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? whatsappNumber = null,
    Object? message = freezed,
    Object? qrCode = freezed,
    Object? locationUrl = freezed,
    Object? location = freezed,
    Object? occasionImage = freezed,
  }) {
    return _then(_SendGuestMessageResponse(
      whatsappNumber: null == whatsappNumber
          ? _self.whatsappNumber
          : whatsappNumber // ignore: cast_nullable_to_non_nullable
              as String,
      message: freezed == message
          ? _self.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      qrCode: freezed == qrCode
          ? _self.qrCode
          : qrCode // ignore: cast_nullable_to_non_nullable
              as String?,
      locationUrl: freezed == locationUrl
          ? _self.locationUrl
          : locationUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      location: freezed == location
          ? _self.location
          : location // ignore: cast_nullable_to_non_nullable
              as String?,
      occasionImage: freezed == occasionImage
          ? _self.occasionImage
          : occasionImage // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

// dart format on
