// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'verify_otp_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$VerifyOtpResponse {
  String? get userId;
  String? get firstName;
  String? get lastName;
  String? get email;
  String? get mobileNo;
  String? get token;
  @JsonKey(name: 'validation')
  ValidationData? get validation;
  @JsonKey(name: 'is_free_subscriber')
  int? get isFreeSubscriber;

  /// Create a copy of VerifyOtpResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $VerifyOtpResponseCopyWith<VerifyOtpResponse> get copyWith =>
      _$VerifyOtpResponseCopyWithImpl<VerifyOtpResponse>(
          this as VerifyOtpResponse, _$identity);

  /// Serializes this VerifyOtpResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as VerifyOtpResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is VerifyOtpResponse &&
            (identical(other.userId, _this.userId) ||
                other.userId == _this.userId) &&
            (identical(other.firstName, _this.firstName) ||
                other.firstName == _this.firstName) &&
            (identical(other.lastName, _this.lastName) ||
                other.lastName == _this.lastName) &&
            (identical(other.email, _this.email) ||
                other.email == _this.email) &&
            (identical(other.mobileNo, _this.mobileNo) ||
                other.mobileNo == _this.mobileNo) &&
            (identical(other.token, _this.token) ||
                other.token == _this.token) &&
            (identical(other.validation, _this.validation) ||
                other.validation == _this.validation) &&
            (identical(other.isFreeSubscriber, _this.isFreeSubscriber) ||
                other.isFreeSubscriber == _this.isFreeSubscriber));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as VerifyOtpResponse;
    return Object.hash(
        runtimeType,
        _this.userId,
        _this.firstName,
        _this.lastName,
        _this.email,
        _this.mobileNo,
        _this.token,
        _this.validation,
        _this.isFreeSubscriber);
  }

  @override
  String toString() {
    final _this = this as VerifyOtpResponse;
    return 'VerifyOtpResponse(userId: ${_this.userId}, firstName: ${_this.firstName}, lastName: ${_this.lastName}, email: ${_this.email}, mobileNo: ${_this.mobileNo}, token: ${_this.token}, validation: ${_this.validation}, isFreeSubscriber: ${_this.isFreeSubscriber})';
  }
}

/// @nodoc
abstract mixin class $VerifyOtpResponseCopyWith<$Res> {
  factory $VerifyOtpResponseCopyWith(
          VerifyOtpResponse value, $Res Function(VerifyOtpResponse) _then) =
      _$VerifyOtpResponseCopyWithImpl;
  @useResult
  $Res call(
      {String? userId,
      String? firstName,
      String? lastName,
      String? email,
      String? mobileNo,
      String? token,
      @JsonKey(name: 'validation') ValidationData? validation,
      @JsonKey(name: 'is_free_subscriber') int? isFreeSubscriber});

  $ValidationDataCopyWith<$Res>? get validation;
}

/// @nodoc
class _$VerifyOtpResponseCopyWithImpl<$Res>
    implements $VerifyOtpResponseCopyWith<$Res> {
  _$VerifyOtpResponseCopyWithImpl(this._self, this._then);

  final VerifyOtpResponse _self;
  final $Res Function(VerifyOtpResponse) _then;

  /// Create a copy of VerifyOtpResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? userId = freezed,
    Object? firstName = freezed,
    Object? lastName = freezed,
    Object? email = freezed,
    Object? mobileNo = freezed,
    Object? token = freezed,
    Object? validation = freezed,
    Object? isFreeSubscriber = freezed,
  }) {
    return _then(VerifyOtpResponse(
      userId: freezed == userId
          ? _self.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as String?,
      firstName: freezed == firstName
          ? _self.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String?,
      lastName: freezed == lastName
          ? _self.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String?,
      email: freezed == email
          ? _self.email
          : email // ignore: cast_nullable_to_non_nullable
              as String?,
      mobileNo: freezed == mobileNo
          ? _self.mobileNo
          : mobileNo // ignore: cast_nullable_to_non_nullable
              as String?,
      token: freezed == token
          ? _self.token
          : token // ignore: cast_nullable_to_non_nullable
              as String?,
      validation: freezed == validation
          ? _self.validation
          : validation // ignore: cast_nullable_to_non_nullable
              as ValidationData?,
      isFreeSubscriber: freezed == isFreeSubscriber
          ? _self.isFreeSubscriber
          : isFreeSubscriber // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }

  /// Create a copy of VerifyOtpResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ValidationDataCopyWith<$Res>? get validation {
    if (_self.validation == null) {
      return null;
    }

    return $ValidationDataCopyWith<$Res>(_self.validation!, (value) {
      return _then(_self.copyWith(validation: value));
    });
  }
}

/// Adds pattern-matching-related methods to [VerifyOtpResponse].
extension VerifyOtpResponsePatterns on VerifyOtpResponse {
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
    TResult Function(_VerifyOtpResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _VerifyOtpResponse() when $default != null:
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
    TResult Function(_VerifyOtpResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _VerifyOtpResponse():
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
    TResult? Function(_VerifyOtpResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _VerifyOtpResponse() when $default != null:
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
            String? userId,
            String? firstName,
            String? lastName,
            String? email,
            String? mobileNo,
            String? token,
            @JsonKey(name: 'validation') ValidationData? validation,
            @JsonKey(name: 'is_free_subscriber') int? isFreeSubscriber)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _VerifyOtpResponse() when $default != null:
        return $default(
            _that.userId,
            _that.firstName,
            _that.lastName,
            _that.email,
            _that.mobileNo,
            _that.token,
            _that.validation,
            _that.isFreeSubscriber);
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
            String? userId,
            String? firstName,
            String? lastName,
            String? email,
            String? mobileNo,
            String? token,
            @JsonKey(name: 'validation') ValidationData? validation,
            @JsonKey(name: 'is_free_subscriber') int? isFreeSubscriber)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _VerifyOtpResponse():
        return $default(
            _that.userId,
            _that.firstName,
            _that.lastName,
            _that.email,
            _that.mobileNo,
            _that.token,
            _that.validation,
            _that.isFreeSubscriber);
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
            String? userId,
            String? firstName,
            String? lastName,
            String? email,
            String? mobileNo,
            String? token,
            @JsonKey(name: 'validation') ValidationData? validation,
            @JsonKey(name: 'is_free_subscriber') int? isFreeSubscriber)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _VerifyOtpResponse() when $default != null:
        return $default(
            _that.userId,
            _that.firstName,
            _that.lastName,
            _that.email,
            _that.mobileNo,
            _that.token,
            _that.validation,
            _that.isFreeSubscriber);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _VerifyOtpResponse implements VerifyOtpResponse {
  const _VerifyOtpResponse(
      {this.userId,
      this.firstName,
      this.lastName,
      this.email,
      this.mobileNo,
      this.token,
      @JsonKey(name: 'validation') this.validation,
      @JsonKey(name: 'is_free_subscriber') this.isFreeSubscriber});
  factory _VerifyOtpResponse.fromJson(Map<String, dynamic> json) =>
      _$VerifyOtpResponseFromJson(json);

  @override
  final String? userId;
  @override
  final String? firstName;
  @override
  final String? lastName;
  @override
  final String? email;
  @override
  final String? mobileNo;
  @override
  final String? token;
  @override
  @JsonKey(name: 'validation')
  final ValidationData? validation;
  @override
  @JsonKey(name: 'is_free_subscriber')
  final int? isFreeSubscriber;

  /// Create a copy of VerifyOtpResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$VerifyOtpResponseCopyWith<_VerifyOtpResponse> get copyWith =>
      __$VerifyOtpResponseCopyWithImpl<_VerifyOtpResponse>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$VerifyOtpResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _VerifyOtpResponse &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.firstName, firstName) ||
                other.firstName == firstName) &&
            (identical(other.lastName, lastName) ||
                other.lastName == lastName) &&
            (identical(other.email, email) || other.email == email) &&
            (identical(other.mobileNo, mobileNo) ||
                other.mobileNo == mobileNo) &&
            (identical(other.token, token) || other.token == token) &&
            (identical(other.validation, validation) ||
                other.validation == validation) &&
            (identical(other.isFreeSubscriber, isFreeSubscriber) ||
                other.isFreeSubscriber == isFreeSubscriber));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, userId, firstName, lastName, email,
        mobileNo, token, validation, isFreeSubscriber);
  }

  @override
  String toString() {
    return 'VerifyOtpResponse(userId: $userId, firstName: $firstName, lastName: $lastName, email: $email, mobileNo: $mobileNo, token: $token, validation: $validation, isFreeSubscriber: $isFreeSubscriber)';
  }
}

/// @nodoc
abstract mixin class _$VerifyOtpResponseCopyWith<$Res>
    implements $VerifyOtpResponseCopyWith<$Res> {
  factory _$VerifyOtpResponseCopyWith(
          _VerifyOtpResponse value, $Res Function(_VerifyOtpResponse) _then) =
      __$VerifyOtpResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {String? userId,
      String? firstName,
      String? lastName,
      String? email,
      String? mobileNo,
      String? token,
      @JsonKey(name: 'validation') ValidationData? validation,
      @JsonKey(name: 'is_free_subscriber') int? isFreeSubscriber});

  @override
  $ValidationDataCopyWith<$Res>? get validation;
}

/// @nodoc
class __$VerifyOtpResponseCopyWithImpl<$Res>
    implements _$VerifyOtpResponseCopyWith<$Res> {
  __$VerifyOtpResponseCopyWithImpl(this._self, this._then);

  final _VerifyOtpResponse _self;
  final $Res Function(_VerifyOtpResponse) _then;

  /// Create a copy of VerifyOtpResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? userId = freezed,
    Object? firstName = freezed,
    Object? lastName = freezed,
    Object? email = freezed,
    Object? mobileNo = freezed,
    Object? token = freezed,
    Object? validation = freezed,
    Object? isFreeSubscriber = freezed,
  }) {
    return _then(_VerifyOtpResponse(
      userId: freezed == userId
          ? _self.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as String?,
      firstName: freezed == firstName
          ? _self.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String?,
      lastName: freezed == lastName
          ? _self.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String?,
      email: freezed == email
          ? _self.email
          : email // ignore: cast_nullable_to_non_nullable
              as String?,
      mobileNo: freezed == mobileNo
          ? _self.mobileNo
          : mobileNo // ignore: cast_nullable_to_non_nullable
              as String?,
      token: freezed == token
          ? _self.token
          : token // ignore: cast_nullable_to_non_nullable
              as String?,
      validation: freezed == validation
          ? _self.validation
          : validation // ignore: cast_nullable_to_non_nullable
              as ValidationData?,
      isFreeSubscriber: freezed == isFreeSubscriber
          ? _self.isFreeSubscriber
          : isFreeSubscriber // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }

  /// Create a copy of VerifyOtpResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ValidationDataCopyWith<$Res>? get validation {
    if (_self.validation == null) {
      return null;
    }

    return $ValidationDataCopyWith<$Res>(_self.validation!, (value) {
      return _then(_self.copyWith(validation: value));
    });
  }
}

/// @nodoc
mixin _$ValidationData {
  @JsonKey(name: 'mobile_number')
  String? get mobileNumber;
  @JsonKey(name: 'user_exist')
  bool? get userExist;
  @JsonKey(name: 'user_enabled')
  bool? get userEnabled;
  @JsonKey(name: 'OTP_valid')
  bool? get otpValid;

  /// Create a copy of ValidationData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ValidationDataCopyWith<ValidationData> get copyWith =>
      _$ValidationDataCopyWithImpl<ValidationData>(
          this as ValidationData, _$identity);

  /// Serializes this ValidationData to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as ValidationData;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ValidationData &&
            (identical(other.mobileNumber, _this.mobileNumber) ||
                other.mobileNumber == _this.mobileNumber) &&
            (identical(other.userExist, _this.userExist) ||
                other.userExist == _this.userExist) &&
            (identical(other.userEnabled, _this.userEnabled) ||
                other.userEnabled == _this.userEnabled) &&
            (identical(other.otpValid, _this.otpValid) ||
                other.otpValid == _this.otpValid));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as ValidationData;
    return Object.hash(runtimeType, _this.mobileNumber, _this.userExist,
        _this.userEnabled, _this.otpValid);
  }

  @override
  String toString() {
    final _this = this as ValidationData;
    return 'ValidationData(mobileNumber: ${_this.mobileNumber}, userExist: ${_this.userExist}, userEnabled: ${_this.userEnabled}, otpValid: ${_this.otpValid})';
  }
}

/// @nodoc
abstract mixin class $ValidationDataCopyWith<$Res> {
  factory $ValidationDataCopyWith(
          ValidationData value, $Res Function(ValidationData) _then) =
      _$ValidationDataCopyWithImpl;
  @useResult
  $Res call(
      {@JsonKey(name: 'mobile_number') String? mobileNumber,
      @JsonKey(name: 'user_exist') bool? userExist,
      @JsonKey(name: 'user_enabled') bool? userEnabled,
      @JsonKey(name: 'OTP_valid') bool? otpValid});
}

/// @nodoc
class _$ValidationDataCopyWithImpl<$Res>
    implements $ValidationDataCopyWith<$Res> {
  _$ValidationDataCopyWithImpl(this._self, this._then);

  final ValidationData _self;
  final $Res Function(ValidationData) _then;

  /// Create a copy of ValidationData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? mobileNumber = freezed,
    Object? userExist = freezed,
    Object? userEnabled = freezed,
    Object? otpValid = freezed,
  }) {
    return _then(ValidationData(
      mobileNumber: freezed == mobileNumber
          ? _self.mobileNumber
          : mobileNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      userExist: freezed == userExist
          ? _self.userExist
          : userExist // ignore: cast_nullable_to_non_nullable
              as bool?,
      userEnabled: freezed == userEnabled
          ? _self.userEnabled
          : userEnabled // ignore: cast_nullable_to_non_nullable
              as bool?,
      otpValid: freezed == otpValid
          ? _self.otpValid
          : otpValid // ignore: cast_nullable_to_non_nullable
              as bool?,
    ));
  }
}

/// Adds pattern-matching-related methods to [ValidationData].
extension ValidationDataPatterns on ValidationData {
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
    TResult Function(_ValidationData value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ValidationData() when $default != null:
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
    TResult Function(_ValidationData value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ValidationData():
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
    TResult? Function(_ValidationData value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ValidationData() when $default != null:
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
            @JsonKey(name: 'mobile_number') String? mobileNumber,
            @JsonKey(name: 'user_exist') bool? userExist,
            @JsonKey(name: 'user_enabled') bool? userEnabled,
            @JsonKey(name: 'OTP_valid') bool? otpValid)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ValidationData() when $default != null:
        return $default(_that.mobileNumber, _that.userExist, _that.userEnabled,
            _that.otpValid);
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
            @JsonKey(name: 'mobile_number') String? mobileNumber,
            @JsonKey(name: 'user_exist') bool? userExist,
            @JsonKey(name: 'user_enabled') bool? userEnabled,
            @JsonKey(name: 'OTP_valid') bool? otpValid)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ValidationData():
        return $default(_that.mobileNumber, _that.userExist, _that.userEnabled,
            _that.otpValid);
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
            @JsonKey(name: 'mobile_number') String? mobileNumber,
            @JsonKey(name: 'user_exist') bool? userExist,
            @JsonKey(name: 'user_enabled') bool? userEnabled,
            @JsonKey(name: 'OTP_valid') bool? otpValid)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ValidationData() when $default != null:
        return $default(_that.mobileNumber, _that.userExist, _that.userEnabled,
            _that.otpValid);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _ValidationData implements ValidationData {
  const _ValidationData(
      {@JsonKey(name: 'mobile_number') this.mobileNumber,
      @JsonKey(name: 'user_exist') this.userExist,
      @JsonKey(name: 'user_enabled') this.userEnabled,
      @JsonKey(name: 'OTP_valid') this.otpValid});
  factory _ValidationData.fromJson(Map<String, dynamic> json) =>
      _$ValidationDataFromJson(json);

  @override
  @JsonKey(name: 'mobile_number')
  final String? mobileNumber;
  @override
  @JsonKey(name: 'user_exist')
  final bool? userExist;
  @override
  @JsonKey(name: 'user_enabled')
  final bool? userEnabled;
  @override
  @JsonKey(name: 'OTP_valid')
  final bool? otpValid;

  /// Create a copy of ValidationData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ValidationDataCopyWith<_ValidationData> get copyWith =>
      __$ValidationDataCopyWithImpl<_ValidationData>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ValidationDataToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ValidationData &&
            (identical(other.mobileNumber, mobileNumber) ||
                other.mobileNumber == mobileNumber) &&
            (identical(other.userExist, userExist) ||
                other.userExist == userExist) &&
            (identical(other.userEnabled, userEnabled) ||
                other.userEnabled == userEnabled) &&
            (identical(other.otpValid, otpValid) ||
                other.otpValid == otpValid));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
        runtimeType, mobileNumber, userExist, userEnabled, otpValid);
  }

  @override
  String toString() {
    return 'ValidationData(mobileNumber: $mobileNumber, userExist: $userExist, userEnabled: $userEnabled, otpValid: $otpValid)';
  }
}

/// @nodoc
abstract mixin class _$ValidationDataCopyWith<$Res>
    implements $ValidationDataCopyWith<$Res> {
  factory _$ValidationDataCopyWith(
          _ValidationData value, $Res Function(_ValidationData) _then) =
      __$ValidationDataCopyWithImpl;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'mobile_number') String? mobileNumber,
      @JsonKey(name: 'user_exist') bool? userExist,
      @JsonKey(name: 'user_enabled') bool? userEnabled,
      @JsonKey(name: 'OTP_valid') bool? otpValid});
}

/// @nodoc
class __$ValidationDataCopyWithImpl<$Res>
    implements _$ValidationDataCopyWith<$Res> {
  __$ValidationDataCopyWithImpl(this._self, this._then);

  final _ValidationData _self;
  final $Res Function(_ValidationData) _then;

  /// Create a copy of ValidationData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? mobileNumber = freezed,
    Object? userExist = freezed,
    Object? userEnabled = freezed,
    Object? otpValid = freezed,
  }) {
    return _then(_ValidationData(
      mobileNumber: freezed == mobileNumber
          ? _self.mobileNumber
          : mobileNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      userExist: freezed == userExist
          ? _self.userExist
          : userExist // ignore: cast_nullable_to_non_nullable
              as bool?,
      userEnabled: freezed == userEnabled
          ? _self.userEnabled
          : userEnabled // ignore: cast_nullable_to_non_nullable
              as bool?,
      otpValid: freezed == otpValid
          ? _self.otpValid
          : otpValid // ignore: cast_nullable_to_non_nullable
              as bool?,
    ));
  }
}

// dart format on
