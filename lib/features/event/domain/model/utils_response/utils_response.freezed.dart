// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'utils_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$UtilsResponse {
  SubscriberModel? get subscriber;
  @JsonKey(name: 'event_types')
  List<String>? get eventTypes;
  @JsonKey(name: 'bundles')
  List<BundleModel>? get bundles;
  @JsonKey(name: 'invitation_messages')
  List<String>? get templates;
  @JsonKey(name: 'apple_review')
  int? get appleReview;
  @JsonKey(name: 'phone')
  String? get phone;

  /// Create a copy of UtilsResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $UtilsResponseCopyWith<UtilsResponse> get copyWith =>
      _$UtilsResponseCopyWithImpl<UtilsResponse>(
          this as UtilsResponse, _$identity);

  /// Serializes this UtilsResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as UtilsResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is UtilsResponse &&
            (identical(other.subscriber, _this.subscriber) ||
                other.subscriber == _this.subscriber) &&
            const DeepCollectionEquality()
                .equals(other.eventTypes, _this.eventTypes) &&
            const DeepCollectionEquality()
                .equals(other.bundles, _this.bundles) &&
            const DeepCollectionEquality()
                .equals(other.templates, _this.templates) &&
            (identical(other.appleReview, _this.appleReview) ||
                other.appleReview == _this.appleReview) &&
            (identical(other.phone, _this.phone) ||
                other.phone == _this.phone));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as UtilsResponse;
    return Object.hash(
        runtimeType,
        _this.subscriber,
        const DeepCollectionEquality().hash(_this.eventTypes),
        const DeepCollectionEquality().hash(_this.bundles),
        const DeepCollectionEquality().hash(_this.templates),
        _this.appleReview,
        _this.phone);
  }

  @override
  String toString() {
    final _this = this as UtilsResponse;
    return 'UtilsResponse(subscriber: ${_this.subscriber}, eventTypes: ${_this.eventTypes}, bundles: ${_this.bundles}, templates: ${_this.templates}, appleReview: ${_this.appleReview}, phone: ${_this.phone})';
  }
}

/// @nodoc
abstract mixin class $UtilsResponseCopyWith<$Res> {
  factory $UtilsResponseCopyWith(
          UtilsResponse value, $Res Function(UtilsResponse) _then) =
      _$UtilsResponseCopyWithImpl;
  @useResult
  $Res call(
      {SubscriberModel? subscriber,
      @JsonKey(name: 'event_types') List<String>? eventTypes,
      @JsonKey(name: 'bundles') List<BundleModel>? bundles,
      @JsonKey(name: 'invitation_messages') List<String>? templates,
      @JsonKey(name: 'apple_review') int? appleReview,
      @JsonKey(name: 'phone') String? phone});

  $SubscriberModelCopyWith<$Res>? get subscriber;
}

/// @nodoc
class _$UtilsResponseCopyWithImpl<$Res>
    implements $UtilsResponseCopyWith<$Res> {
  _$UtilsResponseCopyWithImpl(this._self, this._then);

  final UtilsResponse _self;
  final $Res Function(UtilsResponse) _then;

  /// Create a copy of UtilsResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subscriber = freezed,
    Object? eventTypes = freezed,
    Object? bundles = freezed,
    Object? templates = freezed,
    Object? appleReview = freezed,
    Object? phone = freezed,
  }) {
    return _then(UtilsResponse(
      subscriber: freezed == subscriber
          ? _self.subscriber
          : subscriber // ignore: cast_nullable_to_non_nullable
              as SubscriberModel?,
      eventTypes: freezed == eventTypes
          ? _self.eventTypes
          : eventTypes // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      bundles: freezed == bundles
          ? _self.bundles
          : bundles // ignore: cast_nullable_to_non_nullable
              as List<BundleModel>?,
      templates: freezed == templates
          ? _self.templates
          : templates // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      appleReview: freezed == appleReview
          ? _self.appleReview
          : appleReview // ignore: cast_nullable_to_non_nullable
              as int?,
      phone: freezed == phone
          ? _self.phone
          : phone // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }

  /// Create a copy of UtilsResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $SubscriberModelCopyWith<$Res>? get subscriber {
    if (_self.subscriber == null) {
      return null;
    }

    return $SubscriberModelCopyWith<$Res>(_self.subscriber!, (value) {
      return _then(_self.copyWith(subscriber: value));
    });
  }
}

/// Adds pattern-matching-related methods to [UtilsResponse].
extension UtilsResponsePatterns on UtilsResponse {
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
    TResult Function(_UtilsResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UtilsResponse() when $default != null:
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
    TResult Function(_UtilsResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UtilsResponse():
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
    TResult? Function(_UtilsResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UtilsResponse() when $default != null:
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
            SubscriberModel? subscriber,
            @JsonKey(name: 'event_types') List<String>? eventTypes,
            @JsonKey(name: 'bundles') List<BundleModel>? bundles,
            @JsonKey(name: 'invitation_messages') List<String>? templates,
            @JsonKey(name: 'apple_review') int? appleReview,
            @JsonKey(name: 'phone') String? phone)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UtilsResponse() when $default != null:
        return $default(_that.subscriber, _that.eventTypes, _that.bundles,
            _that.templates, _that.appleReview, _that.phone);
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
            SubscriberModel? subscriber,
            @JsonKey(name: 'event_types') List<String>? eventTypes,
            @JsonKey(name: 'bundles') List<BundleModel>? bundles,
            @JsonKey(name: 'invitation_messages') List<String>? templates,
            @JsonKey(name: 'apple_review') int? appleReview,
            @JsonKey(name: 'phone') String? phone)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UtilsResponse():
        return $default(_that.subscriber, _that.eventTypes, _that.bundles,
            _that.templates, _that.appleReview, _that.phone);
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
            SubscriberModel? subscriber,
            @JsonKey(name: 'event_types') List<String>? eventTypes,
            @JsonKey(name: 'bundles') List<BundleModel>? bundles,
            @JsonKey(name: 'invitation_messages') List<String>? templates,
            @JsonKey(name: 'apple_review') int? appleReview,
            @JsonKey(name: 'phone') String? phone)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UtilsResponse() when $default != null:
        return $default(_that.subscriber, _that.eventTypes, _that.bundles,
            _that.templates, _that.appleReview, _that.phone);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _UtilsResponse implements UtilsResponse {
  const _UtilsResponse(
      {this.subscriber,
      @JsonKey(name: 'event_types') List<String>? eventTypes,
      @JsonKey(name: 'bundles') List<BundleModel>? bundles,
      @JsonKey(name: 'invitation_messages') List<String>? templates,
      @JsonKey(name: 'apple_review') this.appleReview,
      @JsonKey(name: 'phone') this.phone})
      : _eventTypes = eventTypes,
        _bundles = bundles,
        _templates = templates;
  factory _UtilsResponse.fromJson(Map<String, dynamic> json) =>
      _$UtilsResponseFromJson(json);

  @override
  final SubscriberModel? subscriber;
  final List<String>? _eventTypes;
  @override
  @JsonKey(name: 'event_types')
  List<String>? get eventTypes {
    final value = _eventTypes;
    if (value == null) return null;
    if (_eventTypes is EqualUnmodifiableListView) return _eventTypes;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<BundleModel>? _bundles;
  @override
  @JsonKey(name: 'bundles')
  List<BundleModel>? get bundles {
    final value = _bundles;
    if (value == null) return null;
    if (_bundles is EqualUnmodifiableListView) return _bundles;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<String>? _templates;
  @override
  @JsonKey(name: 'invitation_messages')
  List<String>? get templates {
    final value = _templates;
    if (value == null) return null;
    if (_templates is EqualUnmodifiableListView) return _templates;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  @JsonKey(name: 'apple_review')
  final int? appleReview;
  @override
  @JsonKey(name: 'phone')
  final String? phone;

  /// Create a copy of UtilsResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$UtilsResponseCopyWith<_UtilsResponse> get copyWith =>
      __$UtilsResponseCopyWithImpl<_UtilsResponse>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$UtilsResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _UtilsResponse &&
            (identical(other.subscriber, subscriber) ||
                other.subscriber == subscriber) &&
            const DeepCollectionEquality()
                .equals(other.eventTypes, _eventTypes) &&
            const DeepCollectionEquality().equals(other.bundles, _bundles) &&
            const DeepCollectionEquality()
                .equals(other.templates, _templates) &&
            (identical(other.appleReview, appleReview) ||
                other.appleReview == appleReview) &&
            (identical(other.phone, phone) || other.phone == phone));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
        runtimeType,
        subscriber,
        const DeepCollectionEquality().hash(_eventTypes),
        const DeepCollectionEquality().hash(_bundles),
        const DeepCollectionEquality().hash(_templates),
        appleReview,
        phone);
  }

  @override
  String toString() {
    return 'UtilsResponse(subscriber: $subscriber, eventTypes: $eventTypes, bundles: $bundles, templates: $templates, appleReview: $appleReview, phone: $phone)';
  }
}

/// @nodoc
abstract mixin class _$UtilsResponseCopyWith<$Res>
    implements $UtilsResponseCopyWith<$Res> {
  factory _$UtilsResponseCopyWith(
          _UtilsResponse value, $Res Function(_UtilsResponse) _then) =
      __$UtilsResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {SubscriberModel? subscriber,
      @JsonKey(name: 'event_types') List<String>? eventTypes,
      @JsonKey(name: 'bundles') List<BundleModel>? bundles,
      @JsonKey(name: 'invitation_messages') List<String>? templates,
      @JsonKey(name: 'apple_review') int? appleReview,
      @JsonKey(name: 'phone') String? phone});

  @override
  $SubscriberModelCopyWith<$Res>? get subscriber;
}

/// @nodoc
class __$UtilsResponseCopyWithImpl<$Res>
    implements _$UtilsResponseCopyWith<$Res> {
  __$UtilsResponseCopyWithImpl(this._self, this._then);

  final _UtilsResponse _self;
  final $Res Function(_UtilsResponse) _then;

  /// Create a copy of UtilsResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? subscriber = freezed,
    Object? eventTypes = freezed,
    Object? bundles = freezed,
    Object? templates = freezed,
    Object? appleReview = freezed,
    Object? phone = freezed,
  }) {
    return _then(_UtilsResponse(
      subscriber: freezed == subscriber
          ? _self.subscriber
          : subscriber // ignore: cast_nullable_to_non_nullable
              as SubscriberModel?,
      eventTypes: freezed == eventTypes
          ? _self._eventTypes
          : eventTypes // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      bundles: freezed == bundles
          ? _self._bundles
          : bundles // ignore: cast_nullable_to_non_nullable
              as List<BundleModel>?,
      templates: freezed == templates
          ? _self._templates
          : templates // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      appleReview: freezed == appleReview
          ? _self.appleReview
          : appleReview // ignore: cast_nullable_to_non_nullable
              as int?,
      phone: freezed == phone
          ? _self.phone
          : phone // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }

  /// Create a copy of UtilsResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $SubscriberModelCopyWith<$Res>? get subscriber {
    if (_self.subscriber == null) {
      return null;
    }

    return $SubscriberModelCopyWith<$Res>(_self.subscriber!, (value) {
      return _then(_self.copyWith(subscriber: value));
    });
  }
}

/// @nodoc
mixin _$SubscriberModel {
  String? get name;
  String? get subscriber;
  @JsonKey(name: 'first_name')
  String? get firstName;
  @JsonKey(name: 'last_name')
  String? get lastName;
  String? get mobile;
  String? get email;
  @JsonKey(name: 'remaining_balance')
  int? get remainingBalance;

  /// Create a copy of SubscriberModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SubscriberModelCopyWith<SubscriberModel> get copyWith =>
      _$SubscriberModelCopyWithImpl<SubscriberModel>(
          this as SubscriberModel, _$identity);

  /// Serializes this SubscriberModel to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as SubscriberModel;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SubscriberModel &&
            (identical(other.name, _this.name) || other.name == _this.name) &&
            (identical(other.subscriber, _this.subscriber) ||
                other.subscriber == _this.subscriber) &&
            (identical(other.firstName, _this.firstName) ||
                other.firstName == _this.firstName) &&
            (identical(other.lastName, _this.lastName) ||
                other.lastName == _this.lastName) &&
            (identical(other.mobile, _this.mobile) ||
                other.mobile == _this.mobile) &&
            (identical(other.email, _this.email) ||
                other.email == _this.email) &&
            (identical(other.remainingBalance, _this.remainingBalance) ||
                other.remainingBalance == _this.remainingBalance));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as SubscriberModel;
    return Object.hash(
        runtimeType,
        _this.name,
        _this.subscriber,
        _this.firstName,
        _this.lastName,
        _this.mobile,
        _this.email,
        _this.remainingBalance);
  }

  @override
  String toString() {
    final _this = this as SubscriberModel;
    return 'SubscriberModel(name: ${_this.name}, subscriber: ${_this.subscriber}, firstName: ${_this.firstName}, lastName: ${_this.lastName}, mobile: ${_this.mobile}, email: ${_this.email}, remainingBalance: ${_this.remainingBalance})';
  }
}

/// @nodoc
abstract mixin class $SubscriberModelCopyWith<$Res> {
  factory $SubscriberModelCopyWith(
          SubscriberModel value, $Res Function(SubscriberModel) _then) =
      _$SubscriberModelCopyWithImpl;
  @useResult
  $Res call(
      {String? name,
      String? subscriber,
      @JsonKey(name: 'first_name') String? firstName,
      @JsonKey(name: 'last_name') String? lastName,
      String? mobile,
      String? email,
      @JsonKey(name: 'remaining_balance') int? remainingBalance});
}

/// @nodoc
class _$SubscriberModelCopyWithImpl<$Res>
    implements $SubscriberModelCopyWith<$Res> {
  _$SubscriberModelCopyWithImpl(this._self, this._then);

  final SubscriberModel _self;
  final $Res Function(SubscriberModel) _then;

  /// Create a copy of SubscriberModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = freezed,
    Object? subscriber = freezed,
    Object? firstName = freezed,
    Object? lastName = freezed,
    Object? mobile = freezed,
    Object? email = freezed,
    Object? remainingBalance = freezed,
  }) {
    return _then(SubscriberModel(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      subscriber: freezed == subscriber
          ? _self.subscriber
          : subscriber // ignore: cast_nullable_to_non_nullable
              as String?,
      firstName: freezed == firstName
          ? _self.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String?,
      lastName: freezed == lastName
          ? _self.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String?,
      mobile: freezed == mobile
          ? _self.mobile
          : mobile // ignore: cast_nullable_to_non_nullable
              as String?,
      email: freezed == email
          ? _self.email
          : email // ignore: cast_nullable_to_non_nullable
              as String?,
      remainingBalance: freezed == remainingBalance
          ? _self.remainingBalance
          : remainingBalance // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// Adds pattern-matching-related methods to [SubscriberModel].
extension SubscriberModelPatterns on SubscriberModel {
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
    TResult Function(_SubscriberModel value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _SubscriberModel() when $default != null:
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
    TResult Function(_SubscriberModel value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SubscriberModel():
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
    TResult? Function(_SubscriberModel value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SubscriberModel() when $default != null:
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
            String? name,
            String? subscriber,
            @JsonKey(name: 'first_name') String? firstName,
            @JsonKey(name: 'last_name') String? lastName,
            String? mobile,
            String? email,
            @JsonKey(name: 'remaining_balance') int? remainingBalance)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _SubscriberModel() when $default != null:
        return $default(_that.name, _that.subscriber, _that.firstName,
            _that.lastName, _that.mobile, _that.email, _that.remainingBalance);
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
            String? name,
            String? subscriber,
            @JsonKey(name: 'first_name') String? firstName,
            @JsonKey(name: 'last_name') String? lastName,
            String? mobile,
            String? email,
            @JsonKey(name: 'remaining_balance') int? remainingBalance)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SubscriberModel():
        return $default(_that.name, _that.subscriber, _that.firstName,
            _that.lastName, _that.mobile, _that.email, _that.remainingBalance);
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
            String? name,
            String? subscriber,
            @JsonKey(name: 'first_name') String? firstName,
            @JsonKey(name: 'last_name') String? lastName,
            String? mobile,
            String? email,
            @JsonKey(name: 'remaining_balance') int? remainingBalance)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SubscriberModel() when $default != null:
        return $default(_that.name, _that.subscriber, _that.firstName,
            _that.lastName, _that.mobile, _that.email, _that.remainingBalance);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _SubscriberModel implements SubscriberModel {
  const _SubscriberModel(
      {this.name,
      this.subscriber,
      @JsonKey(name: 'first_name') this.firstName,
      @JsonKey(name: 'last_name') this.lastName,
      this.mobile,
      this.email,
      @JsonKey(name: 'remaining_balance') this.remainingBalance});
  factory _SubscriberModel.fromJson(Map<String, dynamic> json) =>
      _$SubscriberModelFromJson(json);

  @override
  final String? name;
  @override
  final String? subscriber;
  @override
  @JsonKey(name: 'first_name')
  final String? firstName;
  @override
  @JsonKey(name: 'last_name')
  final String? lastName;
  @override
  final String? mobile;
  @override
  final String? email;
  @override
  @JsonKey(name: 'remaining_balance')
  final int? remainingBalance;

  /// Create a copy of SubscriberModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$SubscriberModelCopyWith<_SubscriberModel> get copyWith =>
      __$SubscriberModelCopyWithImpl<_SubscriberModel>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$SubscriberModelToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _SubscriberModel &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.subscriber, subscriber) ||
                other.subscriber == subscriber) &&
            (identical(other.firstName, firstName) ||
                other.firstName == firstName) &&
            (identical(other.lastName, lastName) ||
                other.lastName == lastName) &&
            (identical(other.mobile, mobile) || other.mobile == mobile) &&
            (identical(other.email, email) || other.email == email) &&
            (identical(other.remainingBalance, remainingBalance) ||
                other.remainingBalance == remainingBalance));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, name, subscriber, firstName, lastName,
        mobile, email, remainingBalance);
  }

  @override
  String toString() {
    return 'SubscriberModel(name: $name, subscriber: $subscriber, firstName: $firstName, lastName: $lastName, mobile: $mobile, email: $email, remainingBalance: $remainingBalance)';
  }
}

/// @nodoc
abstract mixin class _$SubscriberModelCopyWith<$Res>
    implements $SubscriberModelCopyWith<$Res> {
  factory _$SubscriberModelCopyWith(
          _SubscriberModel value, $Res Function(_SubscriberModel) _then) =
      __$SubscriberModelCopyWithImpl;
  @override
  @useResult
  $Res call(
      {String? name,
      String? subscriber,
      @JsonKey(name: 'first_name') String? firstName,
      @JsonKey(name: 'last_name') String? lastName,
      String? mobile,
      String? email,
      @JsonKey(name: 'remaining_balance') int? remainingBalance});
}

/// @nodoc
class __$SubscriberModelCopyWithImpl<$Res>
    implements _$SubscriberModelCopyWith<$Res> {
  __$SubscriberModelCopyWithImpl(this._self, this._then);

  final _SubscriberModel _self;
  final $Res Function(_SubscriberModel) _then;

  /// Create a copy of SubscriberModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? name = freezed,
    Object? subscriber = freezed,
    Object? firstName = freezed,
    Object? lastName = freezed,
    Object? mobile = freezed,
    Object? email = freezed,
    Object? remainingBalance = freezed,
  }) {
    return _then(_SubscriberModel(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      subscriber: freezed == subscriber
          ? _self.subscriber
          : subscriber // ignore: cast_nullable_to_non_nullable
              as String?,
      firstName: freezed == firstName
          ? _self.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String?,
      lastName: freezed == lastName
          ? _self.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String?,
      mobile: freezed == mobile
          ? _self.mobile
          : mobile // ignore: cast_nullable_to_non_nullable
              as String?,
      email: freezed == email
          ? _self.email
          : email // ignore: cast_nullable_to_non_nullable
              as String?,
      remainingBalance: freezed == remainingBalance
          ? _self.remainingBalance
          : remainingBalance // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
mixin _$SubscriptionModel {
  String? get name;
  @JsonKey(name: 'subscription_name')
  String? get subscriptionName;
  @JsonKey(name: 'max_kroots')
  int? get maxKroots;
  @JsonKey(name: 'duration_in_days')
  int? get durationInDays;
  @JsonKey(name: 'csv_import')
  int? get csvImport;
  @JsonKey(name: 'premium_designs')
  int? get premiumDesigns;
  int? get operators;
  @JsonKey(name: 'sub_account')
  int? get subAccount;
  double? get price;

  /// Create a copy of SubscriptionModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SubscriptionModelCopyWith<SubscriptionModel> get copyWith =>
      _$SubscriptionModelCopyWithImpl<SubscriptionModel>(
          this as SubscriptionModel, _$identity);

  /// Serializes this SubscriptionModel to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as SubscriptionModel;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SubscriptionModel &&
            (identical(other.name, _this.name) || other.name == _this.name) &&
            (identical(other.subscriptionName, _this.subscriptionName) ||
                other.subscriptionName == _this.subscriptionName) &&
            (identical(other.maxKroots, _this.maxKroots) ||
                other.maxKroots == _this.maxKroots) &&
            (identical(other.durationInDays, _this.durationInDays) ||
                other.durationInDays == _this.durationInDays) &&
            (identical(other.csvImport, _this.csvImport) ||
                other.csvImport == _this.csvImport) &&
            (identical(other.premiumDesigns, _this.premiumDesigns) ||
                other.premiumDesigns == _this.premiumDesigns) &&
            (identical(other.operators, _this.operators) ||
                other.operators == _this.operators) &&
            (identical(other.subAccount, _this.subAccount) ||
                other.subAccount == _this.subAccount) &&
            (identical(other.price, _this.price) ||
                other.price == _this.price));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as SubscriptionModel;
    return Object.hash(
        runtimeType,
        _this.name,
        _this.subscriptionName,
        _this.maxKroots,
        _this.durationInDays,
        _this.csvImport,
        _this.premiumDesigns,
        _this.operators,
        _this.subAccount,
        _this.price);
  }

  @override
  String toString() {
    final _this = this as SubscriptionModel;
    return 'SubscriptionModel(name: ${_this.name}, subscriptionName: ${_this.subscriptionName}, maxKroots: ${_this.maxKroots}, durationInDays: ${_this.durationInDays}, csvImport: ${_this.csvImport}, premiumDesigns: ${_this.premiumDesigns}, operators: ${_this.operators}, subAccount: ${_this.subAccount}, price: ${_this.price})';
  }
}

/// @nodoc
abstract mixin class $SubscriptionModelCopyWith<$Res> {
  factory $SubscriptionModelCopyWith(
          SubscriptionModel value, $Res Function(SubscriptionModel) _then) =
      _$SubscriptionModelCopyWithImpl;
  @useResult
  $Res call(
      {String? name,
      @JsonKey(name: 'subscription_name') String? subscriptionName,
      @JsonKey(name: 'max_kroots') int? maxKroots,
      @JsonKey(name: 'duration_in_days') int? durationInDays,
      @JsonKey(name: 'csv_import') int? csvImport,
      @JsonKey(name: 'premium_designs') int? premiumDesigns,
      int? operators,
      @JsonKey(name: 'sub_account') int? subAccount,
      double? price});
}

/// @nodoc
class _$SubscriptionModelCopyWithImpl<$Res>
    implements $SubscriptionModelCopyWith<$Res> {
  _$SubscriptionModelCopyWithImpl(this._self, this._then);

  final SubscriptionModel _self;
  final $Res Function(SubscriptionModel) _then;

  /// Create a copy of SubscriptionModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = freezed,
    Object? subscriptionName = freezed,
    Object? maxKroots = freezed,
    Object? durationInDays = freezed,
    Object? csvImport = freezed,
    Object? premiumDesigns = freezed,
    Object? operators = freezed,
    Object? subAccount = freezed,
    Object? price = freezed,
  }) {
    return _then(SubscriptionModel(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      subscriptionName: freezed == subscriptionName
          ? _self.subscriptionName
          : subscriptionName // ignore: cast_nullable_to_non_nullable
              as String?,
      maxKroots: freezed == maxKroots
          ? _self.maxKroots
          : maxKroots // ignore: cast_nullable_to_non_nullable
              as int?,
      durationInDays: freezed == durationInDays
          ? _self.durationInDays
          : durationInDays // ignore: cast_nullable_to_non_nullable
              as int?,
      csvImport: freezed == csvImport
          ? _self.csvImport
          : csvImport // ignore: cast_nullable_to_non_nullable
              as int?,
      premiumDesigns: freezed == premiumDesigns
          ? _self.premiumDesigns
          : premiumDesigns // ignore: cast_nullable_to_non_nullable
              as int?,
      operators: freezed == operators
          ? _self.operators
          : operators // ignore: cast_nullable_to_non_nullable
              as int?,
      subAccount: freezed == subAccount
          ? _self.subAccount
          : subAccount // ignore: cast_nullable_to_non_nullable
              as int?,
      price: freezed == price
          ? _self.price
          : price // ignore: cast_nullable_to_non_nullable
              as double?,
    ));
  }
}

/// Adds pattern-matching-related methods to [SubscriptionModel].
extension SubscriptionModelPatterns on SubscriptionModel {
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
    TResult Function(_SubscriptionModel value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _SubscriptionModel() when $default != null:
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
    TResult Function(_SubscriptionModel value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SubscriptionModel():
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
    TResult? Function(_SubscriptionModel value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SubscriptionModel() when $default != null:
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
            String? name,
            @JsonKey(name: 'subscription_name') String? subscriptionName,
            @JsonKey(name: 'max_kroots') int? maxKroots,
            @JsonKey(name: 'duration_in_days') int? durationInDays,
            @JsonKey(name: 'csv_import') int? csvImport,
            @JsonKey(name: 'premium_designs') int? premiumDesigns,
            int? operators,
            @JsonKey(name: 'sub_account') int? subAccount,
            double? price)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _SubscriptionModel() when $default != null:
        return $default(
            _that.name,
            _that.subscriptionName,
            _that.maxKroots,
            _that.durationInDays,
            _that.csvImport,
            _that.premiumDesigns,
            _that.operators,
            _that.subAccount,
            _that.price);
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
            String? name,
            @JsonKey(name: 'subscription_name') String? subscriptionName,
            @JsonKey(name: 'max_kroots') int? maxKroots,
            @JsonKey(name: 'duration_in_days') int? durationInDays,
            @JsonKey(name: 'csv_import') int? csvImport,
            @JsonKey(name: 'premium_designs') int? premiumDesigns,
            int? operators,
            @JsonKey(name: 'sub_account') int? subAccount,
            double? price)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SubscriptionModel():
        return $default(
            _that.name,
            _that.subscriptionName,
            _that.maxKroots,
            _that.durationInDays,
            _that.csvImport,
            _that.premiumDesigns,
            _that.operators,
            _that.subAccount,
            _that.price);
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
            String? name,
            @JsonKey(name: 'subscription_name') String? subscriptionName,
            @JsonKey(name: 'max_kroots') int? maxKroots,
            @JsonKey(name: 'duration_in_days') int? durationInDays,
            @JsonKey(name: 'csv_import') int? csvImport,
            @JsonKey(name: 'premium_designs') int? premiumDesigns,
            int? operators,
            @JsonKey(name: 'sub_account') int? subAccount,
            double? price)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SubscriptionModel() when $default != null:
        return $default(
            _that.name,
            _that.subscriptionName,
            _that.maxKroots,
            _that.durationInDays,
            _that.csvImport,
            _that.premiumDesigns,
            _that.operators,
            _that.subAccount,
            _that.price);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _SubscriptionModel implements SubscriptionModel {
  const _SubscriptionModel(
      {this.name,
      @JsonKey(name: 'subscription_name') this.subscriptionName,
      @JsonKey(name: 'max_kroots') this.maxKroots,
      @JsonKey(name: 'duration_in_days') this.durationInDays,
      @JsonKey(name: 'csv_import') this.csvImport,
      @JsonKey(name: 'premium_designs') this.premiumDesigns,
      this.operators,
      @JsonKey(name: 'sub_account') this.subAccount,
      this.price});
  factory _SubscriptionModel.fromJson(Map<String, dynamic> json) =>
      _$SubscriptionModelFromJson(json);

  @override
  final String? name;
  @override
  @JsonKey(name: 'subscription_name')
  final String? subscriptionName;
  @override
  @JsonKey(name: 'max_kroots')
  final int? maxKroots;
  @override
  @JsonKey(name: 'duration_in_days')
  final int? durationInDays;
  @override
  @JsonKey(name: 'csv_import')
  final int? csvImport;
  @override
  @JsonKey(name: 'premium_designs')
  final int? premiumDesigns;
  @override
  final int? operators;
  @override
  @JsonKey(name: 'sub_account')
  final int? subAccount;
  @override
  final double? price;

  /// Create a copy of SubscriptionModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$SubscriptionModelCopyWith<_SubscriptionModel> get copyWith =>
      __$SubscriptionModelCopyWithImpl<_SubscriptionModel>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$SubscriptionModelToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _SubscriptionModel &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.subscriptionName, subscriptionName) ||
                other.subscriptionName == subscriptionName) &&
            (identical(other.maxKroots, maxKroots) ||
                other.maxKroots == maxKroots) &&
            (identical(other.durationInDays, durationInDays) ||
                other.durationInDays == durationInDays) &&
            (identical(other.csvImport, csvImport) ||
                other.csvImport == csvImport) &&
            (identical(other.premiumDesigns, premiumDesigns) ||
                other.premiumDesigns == premiumDesigns) &&
            (identical(other.operators, operators) ||
                other.operators == operators) &&
            (identical(other.subAccount, subAccount) ||
                other.subAccount == subAccount) &&
            (identical(other.price, price) || other.price == price));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
        runtimeType,
        name,
        subscriptionName,
        maxKroots,
        durationInDays,
        csvImport,
        premiumDesigns,
        operators,
        subAccount,
        price);
  }

  @override
  String toString() {
    return 'SubscriptionModel(name: $name, subscriptionName: $subscriptionName, maxKroots: $maxKroots, durationInDays: $durationInDays, csvImport: $csvImport, premiumDesigns: $premiumDesigns, operators: $operators, subAccount: $subAccount, price: $price)';
  }
}

/// @nodoc
abstract mixin class _$SubscriptionModelCopyWith<$Res>
    implements $SubscriptionModelCopyWith<$Res> {
  factory _$SubscriptionModelCopyWith(
          _SubscriptionModel value, $Res Function(_SubscriptionModel) _then) =
      __$SubscriptionModelCopyWithImpl;
  @override
  @useResult
  $Res call(
      {String? name,
      @JsonKey(name: 'subscription_name') String? subscriptionName,
      @JsonKey(name: 'max_kroots') int? maxKroots,
      @JsonKey(name: 'duration_in_days') int? durationInDays,
      @JsonKey(name: 'csv_import') int? csvImport,
      @JsonKey(name: 'premium_designs') int? premiumDesigns,
      int? operators,
      @JsonKey(name: 'sub_account') int? subAccount,
      double? price});
}

/// @nodoc
class __$SubscriptionModelCopyWithImpl<$Res>
    implements _$SubscriptionModelCopyWith<$Res> {
  __$SubscriptionModelCopyWithImpl(this._self, this._then);

  final _SubscriptionModel _self;
  final $Res Function(_SubscriptionModel) _then;

  /// Create a copy of SubscriptionModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? name = freezed,
    Object? subscriptionName = freezed,
    Object? maxKroots = freezed,
    Object? durationInDays = freezed,
    Object? csvImport = freezed,
    Object? premiumDesigns = freezed,
    Object? operators = freezed,
    Object? subAccount = freezed,
    Object? price = freezed,
  }) {
    return _then(_SubscriptionModel(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      subscriptionName: freezed == subscriptionName
          ? _self.subscriptionName
          : subscriptionName // ignore: cast_nullable_to_non_nullable
              as String?,
      maxKroots: freezed == maxKroots
          ? _self.maxKroots
          : maxKroots // ignore: cast_nullable_to_non_nullable
              as int?,
      durationInDays: freezed == durationInDays
          ? _self.durationInDays
          : durationInDays // ignore: cast_nullable_to_non_nullable
              as int?,
      csvImport: freezed == csvImport
          ? _self.csvImport
          : csvImport // ignore: cast_nullable_to_non_nullable
              as int?,
      premiumDesigns: freezed == premiumDesigns
          ? _self.premiumDesigns
          : premiumDesigns // ignore: cast_nullable_to_non_nullable
              as int?,
      operators: freezed == operators
          ? _self.operators
          : operators // ignore: cast_nullable_to_non_nullable
              as int?,
      subAccount: freezed == subAccount
          ? _self.subAccount
          : subAccount // ignore: cast_nullable_to_non_nullable
              as int?,
      price: freezed == price
          ? _self.price
          : price // ignore: cast_nullable_to_non_nullable
              as double?,
    ));
  }
}

/// @nodoc
mixin _$BundleModel {
  String? get name;
  double? get price;
  int? get amount;

  /// Create a copy of BundleModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $BundleModelCopyWith<BundleModel> get copyWith =>
      _$BundleModelCopyWithImpl<BundleModel>(this as BundleModel, _$identity);

  /// Serializes this BundleModel to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as BundleModel;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is BundleModel &&
            (identical(other.name, _this.name) || other.name == _this.name) &&
            (identical(other.price, _this.price) ||
                other.price == _this.price) &&
            (identical(other.amount, _this.amount) ||
                other.amount == _this.amount));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as BundleModel;
    return Object.hash(runtimeType, _this.name, _this.price, _this.amount);
  }

  @override
  String toString() {
    final _this = this as BundleModel;
    return 'BundleModel(name: ${_this.name}, price: ${_this.price}, amount: ${_this.amount})';
  }
}

/// @nodoc
abstract mixin class $BundleModelCopyWith<$Res> {
  factory $BundleModelCopyWith(
          BundleModel value, $Res Function(BundleModel) _then) =
      _$BundleModelCopyWithImpl;
  @useResult
  $Res call({String? name, double? price, int? amount});
}

/// @nodoc
class _$BundleModelCopyWithImpl<$Res> implements $BundleModelCopyWith<$Res> {
  _$BundleModelCopyWithImpl(this._self, this._then);

  final BundleModel _self;
  final $Res Function(BundleModel) _then;

  /// Create a copy of BundleModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = freezed,
    Object? price = freezed,
    Object? amount = freezed,
  }) {
    return _then(BundleModel(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      price: freezed == price
          ? _self.price
          : price // ignore: cast_nullable_to_non_nullable
              as double?,
      amount: freezed == amount
          ? _self.amount
          : amount // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// Adds pattern-matching-related methods to [BundleModel].
extension BundleModelPatterns on BundleModel {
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
    TResult Function(_BundleModel value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _BundleModel() when $default != null:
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
    TResult Function(_BundleModel value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _BundleModel():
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
    TResult? Function(_BundleModel value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _BundleModel() when $default != null:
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
    TResult Function(String? name, double? price, int? amount)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _BundleModel() when $default != null:
        return $default(_that.name, _that.price, _that.amount);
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
    TResult Function(String? name, double? price, int? amount) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _BundleModel():
        return $default(_that.name, _that.price, _that.amount);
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
    TResult? Function(String? name, double? price, int? amount)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _BundleModel() when $default != null:
        return $default(_that.name, _that.price, _that.amount);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _BundleModel implements BundleModel {
  const _BundleModel({this.name, this.price, this.amount});
  factory _BundleModel.fromJson(Map<String, dynamic> json) =>
      _$BundleModelFromJson(json);

  @override
  final String? name;
  @override
  final double? price;
  @override
  final int? amount;

  /// Create a copy of BundleModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$BundleModelCopyWith<_BundleModel> get copyWith =>
      __$BundleModelCopyWithImpl<_BundleModel>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$BundleModelToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _BundleModel &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.price, price) || other.price == price) &&
            (identical(other.amount, amount) || other.amount == amount));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, name, price, amount);
  }

  @override
  String toString() {
    return 'BundleModel(name: $name, price: $price, amount: $amount)';
  }
}

/// @nodoc
abstract mixin class _$BundleModelCopyWith<$Res>
    implements $BundleModelCopyWith<$Res> {
  factory _$BundleModelCopyWith(
          _BundleModel value, $Res Function(_BundleModel) _then) =
      __$BundleModelCopyWithImpl;
  @override
  @useResult
  $Res call({String? name, double? price, int? amount});
}

/// @nodoc
class __$BundleModelCopyWithImpl<$Res> implements _$BundleModelCopyWith<$Res> {
  __$BundleModelCopyWithImpl(this._self, this._then);

  final _BundleModel _self;
  final $Res Function(_BundleModel) _then;

  /// Create a copy of BundleModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? name = freezed,
    Object? price = freezed,
    Object? amount = freezed,
  }) {
    return _then(_BundleModel(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      price: freezed == price
          ? _self.price
          : price // ignore: cast_nullable_to_non_nullable
              as double?,
      amount: freezed == amount
          ? _self.amount
          : amount // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
mixin _$TemplateModel {
  List<String?>? get messages;
  @JsonKey(name: 'has_confirm_button')
  bool? get hasConfirmButton;
  @JsonKey(name: 'has_location_button')
  bool? get hasLocationButton;

  /// Create a copy of TemplateModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $TemplateModelCopyWith<TemplateModel> get copyWith =>
      _$TemplateModelCopyWithImpl<TemplateModel>(
          this as TemplateModel, _$identity);

  /// Serializes this TemplateModel to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as TemplateModel;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is TemplateModel &&
            const DeepCollectionEquality()
                .equals(other.messages, _this.messages) &&
            (identical(other.hasConfirmButton, _this.hasConfirmButton) ||
                other.hasConfirmButton == _this.hasConfirmButton) &&
            (identical(other.hasLocationButton, _this.hasLocationButton) ||
                other.hasLocationButton == _this.hasLocationButton));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as TemplateModel;
    return Object.hash(
        runtimeType,
        const DeepCollectionEquality().hash(_this.messages),
        _this.hasConfirmButton,
        _this.hasLocationButton);
  }

  @override
  String toString() {
    final _this = this as TemplateModel;
    return 'TemplateModel(messages: ${_this.messages}, hasConfirmButton: ${_this.hasConfirmButton}, hasLocationButton: ${_this.hasLocationButton})';
  }
}

/// @nodoc
abstract mixin class $TemplateModelCopyWith<$Res> {
  factory $TemplateModelCopyWith(
          TemplateModel value, $Res Function(TemplateModel) _then) =
      _$TemplateModelCopyWithImpl;
  @useResult
  $Res call(
      {List<String?>? messages,
      @JsonKey(name: 'has_confirm_button') bool? hasConfirmButton,
      @JsonKey(name: 'has_location_button') bool? hasLocationButton});
}

/// @nodoc
class _$TemplateModelCopyWithImpl<$Res>
    implements $TemplateModelCopyWith<$Res> {
  _$TemplateModelCopyWithImpl(this._self, this._then);

  final TemplateModel _self;
  final $Res Function(TemplateModel) _then;

  /// Create a copy of TemplateModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? messages = freezed,
    Object? hasConfirmButton = freezed,
    Object? hasLocationButton = freezed,
  }) {
    return _then(TemplateModel(
      messages: freezed == messages
          ? _self.messages
          : messages // ignore: cast_nullable_to_non_nullable
              as List<String?>?,
      hasConfirmButton: freezed == hasConfirmButton
          ? _self.hasConfirmButton
          : hasConfirmButton // ignore: cast_nullable_to_non_nullable
              as bool?,
      hasLocationButton: freezed == hasLocationButton
          ? _self.hasLocationButton
          : hasLocationButton // ignore: cast_nullable_to_non_nullable
              as bool?,
    ));
  }
}

/// Adds pattern-matching-related methods to [TemplateModel].
extension TemplateModelPatterns on TemplateModel {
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
    TResult Function(_TemplateModel value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TemplateModel() when $default != null:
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
    TResult Function(_TemplateModel value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TemplateModel():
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
    TResult? Function(_TemplateModel value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TemplateModel() when $default != null:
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
            List<String?>? messages,
            @JsonKey(name: 'has_confirm_button') bool? hasConfirmButton,
            @JsonKey(name: 'has_location_button') bool? hasLocationButton)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TemplateModel() when $default != null:
        return $default(
            _that.messages, _that.hasConfirmButton, _that.hasLocationButton);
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
            List<String?>? messages,
            @JsonKey(name: 'has_confirm_button') bool? hasConfirmButton,
            @JsonKey(name: 'has_location_button') bool? hasLocationButton)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TemplateModel():
        return $default(
            _that.messages, _that.hasConfirmButton, _that.hasLocationButton);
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
            List<String?>? messages,
            @JsonKey(name: 'has_confirm_button') bool? hasConfirmButton,
            @JsonKey(name: 'has_location_button') bool? hasLocationButton)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TemplateModel() when $default != null:
        return $default(
            _that.messages, _that.hasConfirmButton, _that.hasLocationButton);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _TemplateModel implements TemplateModel {
  const _TemplateModel(
      {List<String?>? messages,
      @JsonKey(name: 'has_confirm_button') this.hasConfirmButton,
      @JsonKey(name: 'has_location_button') this.hasLocationButton})
      : _messages = messages;
  factory _TemplateModel.fromJson(Map<String, dynamic> json) =>
      _$TemplateModelFromJson(json);

  final List<String?>? _messages;
  @override
  List<String?>? get messages {
    final value = _messages;
    if (value == null) return null;
    if (_messages is EqualUnmodifiableListView) return _messages;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  @JsonKey(name: 'has_confirm_button')
  final bool? hasConfirmButton;
  @override
  @JsonKey(name: 'has_location_button')
  final bool? hasLocationButton;

  /// Create a copy of TemplateModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$TemplateModelCopyWith<_TemplateModel> get copyWith =>
      __$TemplateModelCopyWithImpl<_TemplateModel>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$TemplateModelToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _TemplateModel &&
            const DeepCollectionEquality().equals(other.messages, _messages) &&
            (identical(other.hasConfirmButton, hasConfirmButton) ||
                other.hasConfirmButton == hasConfirmButton) &&
            (identical(other.hasLocationButton, hasLocationButton) ||
                other.hasLocationButton == hasLocationButton));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
        runtimeType,
        const DeepCollectionEquality().hash(_messages),
        hasConfirmButton,
        hasLocationButton);
  }

  @override
  String toString() {
    return 'TemplateModel(messages: $messages, hasConfirmButton: $hasConfirmButton, hasLocationButton: $hasLocationButton)';
  }
}

/// @nodoc
abstract mixin class _$TemplateModelCopyWith<$Res>
    implements $TemplateModelCopyWith<$Res> {
  factory _$TemplateModelCopyWith(
          _TemplateModel value, $Res Function(_TemplateModel) _then) =
      __$TemplateModelCopyWithImpl;
  @override
  @useResult
  $Res call(
      {List<String?>? messages,
      @JsonKey(name: 'has_confirm_button') bool? hasConfirmButton,
      @JsonKey(name: 'has_location_button') bool? hasLocationButton});
}

/// @nodoc
class __$TemplateModelCopyWithImpl<$Res>
    implements _$TemplateModelCopyWith<$Res> {
  __$TemplateModelCopyWithImpl(this._self, this._then);

  final _TemplateModel _self;
  final $Res Function(_TemplateModel) _then;

  /// Create a copy of TemplateModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? messages = freezed,
    Object? hasConfirmButton = freezed,
    Object? hasLocationButton = freezed,
  }) {
    return _then(_TemplateModel(
      messages: freezed == messages
          ? _self._messages
          : messages // ignore: cast_nullable_to_non_nullable
              as List<String?>?,
      hasConfirmButton: freezed == hasConfirmButton
          ? _self.hasConfirmButton
          : hasConfirmButton // ignore: cast_nullable_to_non_nullable
              as bool?,
      hasLocationButton: freezed == hasLocationButton
          ? _self.hasLocationButton
          : hasLocationButton // ignore: cast_nullable_to_non_nullable
              as bool?,
    ));
  }
}

// dart format on
