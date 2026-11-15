// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'scan_qr_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ScanQrResponse {
  String get invitee;
  String get occasion;
  @JsonKey(name: 'checked_in')
  int get checkedIn;
  @JsonKey(name: 'party_size')
  int get partySize;

  /// Create a copy of ScanQrResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ScanQrResponseCopyWith<ScanQrResponse> get copyWith =>
      _$ScanQrResponseCopyWithImpl<ScanQrResponse>(
          this as ScanQrResponse, _$identity);

  /// Serializes this ScanQrResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as ScanQrResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ScanQrResponse &&
            (identical(other.invitee, _this.invitee) ||
                other.invitee == _this.invitee) &&
            (identical(other.occasion, _this.occasion) ||
                other.occasion == _this.occasion) &&
            (identical(other.checkedIn, _this.checkedIn) ||
                other.checkedIn == _this.checkedIn) &&
            (identical(other.partySize, _this.partySize) ||
                other.partySize == _this.partySize));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as ScanQrResponse;
    return Object.hash(runtimeType, _this.invitee, _this.occasion,
        _this.checkedIn, _this.partySize);
  }

  @override
  String toString() {
    final _this = this as ScanQrResponse;
    return 'ScanQrResponse(invitee: ${_this.invitee}, occasion: ${_this.occasion}, checkedIn: ${_this.checkedIn}, partySize: ${_this.partySize})';
  }
}

/// @nodoc
abstract mixin class $ScanQrResponseCopyWith<$Res> {
  factory $ScanQrResponseCopyWith(
          ScanQrResponse value, $Res Function(ScanQrResponse) _then) =
      _$ScanQrResponseCopyWithImpl;
  @useResult
  $Res call(
      {String invitee,
      String occasion,
      @JsonKey(name: 'checked_in') int checkedIn,
      @JsonKey(name: 'party_size') int partySize});
}

/// @nodoc
class _$ScanQrResponseCopyWithImpl<$Res>
    implements $ScanQrResponseCopyWith<$Res> {
  _$ScanQrResponseCopyWithImpl(this._self, this._then);

  final ScanQrResponse _self;
  final $Res Function(ScanQrResponse) _then;

  /// Create a copy of ScanQrResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? invitee = null,
    Object? occasion = null,
    Object? checkedIn = null,
    Object? partySize = null,
  }) {
    return _then(ScanQrResponse(
      invitee: null == invitee
          ? _self.invitee
          : invitee // ignore: cast_nullable_to_non_nullable
              as String,
      occasion: null == occasion
          ? _self.occasion
          : occasion // ignore: cast_nullable_to_non_nullable
              as String,
      checkedIn: null == checkedIn
          ? _self.checkedIn
          : checkedIn // ignore: cast_nullable_to_non_nullable
              as int,
      partySize: null == partySize
          ? _self.partySize
          : partySize // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// Adds pattern-matching-related methods to [ScanQrResponse].
extension ScanQrResponsePatterns on ScanQrResponse {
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
    TResult Function(_ScanQrResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ScanQrResponse() when $default != null:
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
    TResult Function(_ScanQrResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScanQrResponse():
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
    TResult? Function(_ScanQrResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScanQrResponse() when $default != null:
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
            String invitee,
            String occasion,
            @JsonKey(name: 'checked_in') int checkedIn,
            @JsonKey(name: 'party_size') int partySize)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ScanQrResponse() when $default != null:
        return $default(
            _that.invitee, _that.occasion, _that.checkedIn, _that.partySize);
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
            String invitee,
            String occasion,
            @JsonKey(name: 'checked_in') int checkedIn,
            @JsonKey(name: 'party_size') int partySize)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScanQrResponse():
        return $default(
            _that.invitee, _that.occasion, _that.checkedIn, _that.partySize);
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
            String invitee,
            String occasion,
            @JsonKey(name: 'checked_in') int checkedIn,
            @JsonKey(name: 'party_size') int partySize)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScanQrResponse() when $default != null:
        return $default(
            _that.invitee, _that.occasion, _that.checkedIn, _that.partySize);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _ScanQrResponse implements ScanQrResponse {
  const _ScanQrResponse(
      {required this.invitee,
      required this.occasion,
      @JsonKey(name: 'checked_in') required this.checkedIn,
      @JsonKey(name: 'party_size') required this.partySize});
  factory _ScanQrResponse.fromJson(Map<String, dynamic> json) =>
      _$ScanQrResponseFromJson(json);

  @override
  final String invitee;
  @override
  final String occasion;
  @override
  @JsonKey(name: 'checked_in')
  final int checkedIn;
  @override
  @JsonKey(name: 'party_size')
  final int partySize;

  /// Create a copy of ScanQrResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ScanQrResponseCopyWith<_ScanQrResponse> get copyWith =>
      __$ScanQrResponseCopyWithImpl<_ScanQrResponse>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ScanQrResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ScanQrResponse &&
            (identical(other.invitee, invitee) || other.invitee == invitee) &&
            (identical(other.occasion, occasion) ||
                other.occasion == occasion) &&
            (identical(other.checkedIn, checkedIn) ||
                other.checkedIn == checkedIn) &&
            (identical(other.partySize, partySize) ||
                other.partySize == partySize));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, invitee, occasion, checkedIn, partySize);
  }

  @override
  String toString() {
    return 'ScanQrResponse(invitee: $invitee, occasion: $occasion, checkedIn: $checkedIn, partySize: $partySize)';
  }
}

/// @nodoc
abstract mixin class _$ScanQrResponseCopyWith<$Res>
    implements $ScanQrResponseCopyWith<$Res> {
  factory _$ScanQrResponseCopyWith(
          _ScanQrResponse value, $Res Function(_ScanQrResponse) _then) =
      __$ScanQrResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {String invitee,
      String occasion,
      @JsonKey(name: 'checked_in') int checkedIn,
      @JsonKey(name: 'party_size') int partySize});
}

/// @nodoc
class __$ScanQrResponseCopyWithImpl<$Res>
    implements _$ScanQrResponseCopyWith<$Res> {
  __$ScanQrResponseCopyWithImpl(this._self, this._then);

  final _ScanQrResponse _self;
  final $Res Function(_ScanQrResponse) _then;

  /// Create a copy of ScanQrResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? invitee = null,
    Object? occasion = null,
    Object? checkedIn = null,
    Object? partySize = null,
  }) {
    return _then(_ScanQrResponse(
      invitee: null == invitee
          ? _self.invitee
          : invitee // ignore: cast_nullable_to_non_nullable
              as String,
      occasion: null == occasion
          ? _self.occasion
          : occasion // ignore: cast_nullable_to_non_nullable
              as String,
      checkedIn: null == checkedIn
          ? _self.checkedIn
          : checkedIn // ignore: cast_nullable_to_non_nullable
              as int,
      partySize: null == partySize
          ? _self.partySize
          : partySize // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

// dart format on
