// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'get_user_events_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$GetUserEventsModel {
  @JsonKey(name: 'event')
  List<EventModel>? get events;
  @JsonKey(name: 'kroot')
  List<ConfirmPreviewCardResponse>? get kroot;
  @JsonKey(name: 'categories')
  List<String>? get categories;

  /// Create a copy of GetUserEventsModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $GetUserEventsModelCopyWith<GetUserEventsModel> get copyWith =>
      _$GetUserEventsModelCopyWithImpl<GetUserEventsModel>(
          this as GetUserEventsModel, _$identity);

  /// Serializes this GetUserEventsModel to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as GetUserEventsModel;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is GetUserEventsModel &&
            const DeepCollectionEquality().equals(other.events, _this.events) &&
            const DeepCollectionEquality().equals(other.kroot, _this.kroot) &&
            const DeepCollectionEquality()
                .equals(other.categories, _this.categories));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as GetUserEventsModel;
    return Object.hash(
        runtimeType,
        const DeepCollectionEquality().hash(_this.events),
        const DeepCollectionEquality().hash(_this.kroot),
        const DeepCollectionEquality().hash(_this.categories));
  }

  @override
  String toString() {
    final _this = this as GetUserEventsModel;
    return 'GetUserEventsModel(events: ${_this.events}, kroot: ${_this.kroot}, categories: ${_this.categories})';
  }
}

/// @nodoc
abstract mixin class $GetUserEventsModelCopyWith<$Res> {
  factory $GetUserEventsModelCopyWith(
          GetUserEventsModel value, $Res Function(GetUserEventsModel) _then) =
      _$GetUserEventsModelCopyWithImpl;
  @useResult
  $Res call(
      {@JsonKey(name: 'event') List<EventModel>? events,
      @JsonKey(name: 'kroot') List<ConfirmPreviewCardResponse>? kroot,
      @JsonKey(name: 'categories') List<String>? categories});
}

/// @nodoc
class _$GetUserEventsModelCopyWithImpl<$Res>
    implements $GetUserEventsModelCopyWith<$Res> {
  _$GetUserEventsModelCopyWithImpl(this._self, this._then);

  final GetUserEventsModel _self;
  final $Res Function(GetUserEventsModel) _then;

  /// Create a copy of GetUserEventsModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? events = freezed,
    Object? kroot = freezed,
    Object? categories = freezed,
  }) {
    return _then(GetUserEventsModel(
      events: freezed == events
          ? _self.events
          : events // ignore: cast_nullable_to_non_nullable
              as List<EventModel>?,
      kroot: freezed == kroot
          ? _self.kroot
          : kroot // ignore: cast_nullable_to_non_nullable
              as List<ConfirmPreviewCardResponse>?,
      categories: freezed == categories
          ? _self.categories
          : categories // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ));
  }
}

/// Adds pattern-matching-related methods to [GetUserEventsModel].
extension GetUserEventsModelPatterns on GetUserEventsModel {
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
    TResult Function(_GetUserEventsModel value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _GetUserEventsModel() when $default != null:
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
    TResult Function(_GetUserEventsModel value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _GetUserEventsModel():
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
    TResult? Function(_GetUserEventsModel value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _GetUserEventsModel() when $default != null:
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
            @JsonKey(name: 'event') List<EventModel>? events,
            @JsonKey(name: 'kroot') List<ConfirmPreviewCardResponse>? kroot,
            @JsonKey(name: 'categories') List<String>? categories)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _GetUserEventsModel() when $default != null:
        return $default(_that.events, _that.kroot, _that.categories);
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
            @JsonKey(name: 'event') List<EventModel>? events,
            @JsonKey(name: 'kroot') List<ConfirmPreviewCardResponse>? kroot,
            @JsonKey(name: 'categories') List<String>? categories)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _GetUserEventsModel():
        return $default(_that.events, _that.kroot, _that.categories);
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
            @JsonKey(name: 'event') List<EventModel>? events,
            @JsonKey(name: 'kroot') List<ConfirmPreviewCardResponse>? kroot,
            @JsonKey(name: 'categories') List<String>? categories)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _GetUserEventsModel() when $default != null:
        return $default(_that.events, _that.kroot, _that.categories);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _GetUserEventsModel implements GetUserEventsModel {
  const _GetUserEventsModel(
      {@JsonKey(name: 'event') List<EventModel>? events,
      @JsonKey(name: 'kroot') List<ConfirmPreviewCardResponse>? kroot,
      @JsonKey(name: 'categories') List<String>? categories})
      : _events = events,
        _kroot = kroot,
        _categories = categories;
  factory _GetUserEventsModel.fromJson(Map<String, dynamic> json) =>
      _$GetUserEventsModelFromJson(json);

  final List<EventModel>? _events;
  @override
  @JsonKey(name: 'event')
  List<EventModel>? get events {
    final value = _events;
    if (value == null) return null;
    if (_events is EqualUnmodifiableListView) return _events;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<ConfirmPreviewCardResponse>? _kroot;
  @override
  @JsonKey(name: 'kroot')
  List<ConfirmPreviewCardResponse>? get kroot {
    final value = _kroot;
    if (value == null) return null;
    if (_kroot is EqualUnmodifiableListView) return _kroot;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<String>? _categories;
  @override
  @JsonKey(name: 'categories')
  List<String>? get categories {
    final value = _categories;
    if (value == null) return null;
    if (_categories is EqualUnmodifiableListView) return _categories;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  /// Create a copy of GetUserEventsModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$GetUserEventsModelCopyWith<_GetUserEventsModel> get copyWith =>
      __$GetUserEventsModelCopyWithImpl<_GetUserEventsModel>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$GetUserEventsModelToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _GetUserEventsModel &&
            const DeepCollectionEquality().equals(other.events, _events) &&
            const DeepCollectionEquality().equals(other.kroot, _kroot) &&
            const DeepCollectionEquality()
                .equals(other.categories, _categories));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
        runtimeType,
        const DeepCollectionEquality().hash(_events),
        const DeepCollectionEquality().hash(_kroot),
        const DeepCollectionEquality().hash(_categories));
  }

  @override
  String toString() {
    return 'GetUserEventsModel(events: $events, kroot: $kroot, categories: $categories)';
  }
}

/// @nodoc
abstract mixin class _$GetUserEventsModelCopyWith<$Res>
    implements $GetUserEventsModelCopyWith<$Res> {
  factory _$GetUserEventsModelCopyWith(
          _GetUserEventsModel value, $Res Function(_GetUserEventsModel) _then) =
      __$GetUserEventsModelCopyWithImpl;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'event') List<EventModel>? events,
      @JsonKey(name: 'kroot') List<ConfirmPreviewCardResponse>? kroot,
      @JsonKey(name: 'categories') List<String>? categories});
}

/// @nodoc
class __$GetUserEventsModelCopyWithImpl<$Res>
    implements _$GetUserEventsModelCopyWith<$Res> {
  __$GetUserEventsModelCopyWithImpl(this._self, this._then);

  final _GetUserEventsModel _self;
  final $Res Function(_GetUserEventsModel) _then;

  /// Create a copy of GetUserEventsModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? events = freezed,
    Object? kroot = freezed,
    Object? categories = freezed,
  }) {
    return _then(_GetUserEventsModel(
      events: freezed == events
          ? _self._events
          : events // ignore: cast_nullable_to_non_nullable
              as List<EventModel>?,
      kroot: freezed == kroot
          ? _self._kroot
          : kroot // ignore: cast_nullable_to_non_nullable
              as List<ConfirmPreviewCardResponse>?,
      categories: freezed == categories
          ? _self._categories
          : categories // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ));
  }
}

/// @nodoc
mixin _$EventModel {
  @JsonKey(name: 'occasion_id')
  String? get occasionId;
  String? get title;
  String? get type;
  String? get date;
  String? get language;
  String? get role;
  @JsonKey(name: 'map_longitude')
  String? get mapLongitude;
  @JsonKey(name: 'map_latitude')
  String? get mapLatitude;
  @JsonKey(name: 'location_name')
  String? get locationName;
  @JsonKey(name: 'show_qr')
  int? get showQr;
  @JsonKey(name: 'image_url')
  String? get imageUrl;
  @JsonKey(name: 'qr_delivery')
  String? get qrDelivery;
  @JsonKey(name: 'invitation_message')
  String? get inviteMessage;
  @JsonKey(includeFromJson: false)
  File? get image;
  @JsonKey(name: 'workflow_state')
  String? get workflowState;
  @JsonKey(name: 'has_confirm_button')
  bool? get hasConfirmationButton;
  @JsonKey(name: 'has_location_button')
  bool? get hasLocationButton;
  String? get status;
  @JsonKey(name: 'guest_report')
  GuestReportModel? get guestReport;
  @JsonKey(name: 'guests')
  List<GuestModel>? get guests;
  @JsonKey(name: 'operators')
  List<HandlerModel>? get operators;
  @JsonKey(name: 'handlers')
  List<HandlerModel>? get handlers;

  /// Create a copy of EventModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $EventModelCopyWith<EventModel> get copyWith =>
      _$EventModelCopyWithImpl<EventModel>(this as EventModel, _$identity);

  /// Serializes this EventModel to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as EventModel;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is EventModel &&
            (identical(other.occasionId, _this.occasionId) ||
                other.occasionId == _this.occasionId) &&
            (identical(other.title, _this.title) ||
                other.title == _this.title) &&
            (identical(other.type, _this.type) || other.type == _this.type) &&
            (identical(other.date, _this.date) || other.date == _this.date) &&
            (identical(other.language, _this.language) ||
                other.language == _this.language) &&
            (identical(other.role, _this.role) || other.role == _this.role) &&
            (identical(other.mapLongitude, _this.mapLongitude) ||
                other.mapLongitude == _this.mapLongitude) &&
            (identical(other.mapLatitude, _this.mapLatitude) ||
                other.mapLatitude == _this.mapLatitude) &&
            (identical(other.locationName, _this.locationName) ||
                other.locationName == _this.locationName) &&
            (identical(other.showQr, _this.showQr) ||
                other.showQr == _this.showQr) &&
            (identical(other.imageUrl, _this.imageUrl) ||
                other.imageUrl == _this.imageUrl) &&
            (identical(other.qrDelivery, _this.qrDelivery) ||
                other.qrDelivery == _this.qrDelivery) &&
            (identical(other.inviteMessage, _this.inviteMessage) ||
                other.inviteMessage == _this.inviteMessage) &&
            (identical(other.image, _this.image) ||
                other.image == _this.image) &&
            (identical(other.workflowState, _this.workflowState) ||
                other.workflowState == _this.workflowState) &&
            (identical(
                    other.hasConfirmationButton, _this.hasConfirmationButton) ||
                other.hasConfirmationButton == _this.hasConfirmationButton) &&
            (identical(other.hasLocationButton, _this.hasLocationButton) ||
                other.hasLocationButton == _this.hasLocationButton) &&
            (identical(other.status, _this.status) ||
                other.status == _this.status) &&
            (identical(other.guestReport, _this.guestReport) ||
                other.guestReport == _this.guestReport) &&
            const DeepCollectionEquality().equals(other.guests, _this.guests) &&
            const DeepCollectionEquality()
                .equals(other.operators, _this.operators) &&
            const DeepCollectionEquality()
                .equals(other.handlers, _this.handlers));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as EventModel;
    return Object.hashAll([
      runtimeType,
      _this.occasionId,
      _this.title,
      _this.type,
      _this.date,
      _this.language,
      _this.role,
      _this.mapLongitude,
      _this.mapLatitude,
      _this.locationName,
      _this.showQr,
      _this.imageUrl,
      _this.qrDelivery,
      _this.inviteMessage,
      _this.image,
      _this.workflowState,
      _this.hasConfirmationButton,
      _this.hasLocationButton,
      _this.status,
      _this.guestReport,
      const DeepCollectionEquality().hash(_this.guests),
      const DeepCollectionEquality().hash(_this.operators),
      const DeepCollectionEquality().hash(_this.handlers)
    ]);
  }

  @override
  String toString() {
    final _this = this as EventModel;
    return 'EventModel(occasionId: ${_this.occasionId}, title: ${_this.title}, type: ${_this.type}, date: ${_this.date}, language: ${_this.language}, role: ${_this.role}, mapLongitude: ${_this.mapLongitude}, mapLatitude: ${_this.mapLatitude}, locationName: ${_this.locationName}, showQr: ${_this.showQr}, imageUrl: ${_this.imageUrl}, qrDelivery: ${_this.qrDelivery}, inviteMessage: ${_this.inviteMessage}, image: ${_this.image}, workflowState: ${_this.workflowState}, hasConfirmationButton: ${_this.hasConfirmationButton}, hasLocationButton: ${_this.hasLocationButton}, status: ${_this.status}, guestReport: ${_this.guestReport}, guests: ${_this.guests}, operators: ${_this.operators}, handlers: ${_this.handlers})';
  }
}

/// @nodoc
abstract mixin class $EventModelCopyWith<$Res> {
  factory $EventModelCopyWith(
          EventModel value, $Res Function(EventModel) _then) =
      _$EventModelCopyWithImpl;
  @useResult
  $Res call(
      {@JsonKey(name: 'occasion_id') String? occasionId,
      String? title,
      String? type,
      String? date,
      String? language,
      String? role,
      @JsonKey(name: 'map_longitude') String? mapLongitude,
      @JsonKey(name: 'map_latitude') String? mapLatitude,
      @JsonKey(name: 'location_name') String? locationName,
      @JsonKey(name: 'show_qr') int? showQr,
      @JsonKey(name: 'image_url') String? imageUrl,
      @JsonKey(name: 'qr_delivery') String? qrDelivery,
      @JsonKey(name: 'invitation_message') String? inviteMessage,
      @JsonKey(includeFromJson: false) File? image,
      @JsonKey(name: 'workflow_state') String? workflowState,
      @JsonKey(name: 'has_confirm_button') bool? hasConfirmationButton,
      @JsonKey(name: 'has_location_button') bool? hasLocationButton,
      String? status,
      @JsonKey(name: 'guest_report') GuestReportModel? guestReport,
      @JsonKey(name: 'guests') List<GuestModel>? guests,
      @JsonKey(name: 'operators') List<HandlerModel>? operators,
      @JsonKey(name: 'handlers') List<HandlerModel>? handlers});

  $GuestReportModelCopyWith<$Res>? get guestReport;
}

/// @nodoc
class _$EventModelCopyWithImpl<$Res> implements $EventModelCopyWith<$Res> {
  _$EventModelCopyWithImpl(this._self, this._then);

  final EventModel _self;
  final $Res Function(EventModel) _then;

  /// Create a copy of EventModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? occasionId = freezed,
    Object? title = freezed,
    Object? type = freezed,
    Object? date = freezed,
    Object? language = freezed,
    Object? role = freezed,
    Object? mapLongitude = freezed,
    Object? mapLatitude = freezed,
    Object? locationName = freezed,
    Object? showQr = freezed,
    Object? imageUrl = freezed,
    Object? qrDelivery = freezed,
    Object? inviteMessage = freezed,
    Object? image = freezed,
    Object? workflowState = freezed,
    Object? hasConfirmationButton = freezed,
    Object? hasLocationButton = freezed,
    Object? status = freezed,
    Object? guestReport = freezed,
    Object? guests = freezed,
    Object? operators = freezed,
    Object? handlers = freezed,
  }) {
    return _then(EventModel(
      occasionId: freezed == occasionId
          ? _self.occasionId
          : occasionId // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _self.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      type: freezed == type
          ? _self.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      date: freezed == date
          ? _self.date
          : date // ignore: cast_nullable_to_non_nullable
              as String?,
      language: freezed == language
          ? _self.language
          : language // ignore: cast_nullable_to_non_nullable
              as String?,
      role: freezed == role
          ? _self.role
          : role // ignore: cast_nullable_to_non_nullable
              as String?,
      mapLongitude: freezed == mapLongitude
          ? _self.mapLongitude
          : mapLongitude // ignore: cast_nullable_to_non_nullable
              as String?,
      mapLatitude: freezed == mapLatitude
          ? _self.mapLatitude
          : mapLatitude // ignore: cast_nullable_to_non_nullable
              as String?,
      locationName: freezed == locationName
          ? _self.locationName
          : locationName // ignore: cast_nullable_to_non_nullable
              as String?,
      showQr: freezed == showQr
          ? _self.showQr
          : showQr // ignore: cast_nullable_to_non_nullable
              as int?,
      imageUrl: freezed == imageUrl
          ? _self.imageUrl
          : imageUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      qrDelivery: freezed == qrDelivery
          ? _self.qrDelivery
          : qrDelivery // ignore: cast_nullable_to_non_nullable
              as String?,
      inviteMessage: freezed == inviteMessage
          ? _self.inviteMessage
          : inviteMessage // ignore: cast_nullable_to_non_nullable
              as String?,
      image: freezed == image
          ? _self.image
          : image // ignore: cast_nullable_to_non_nullable
              as File?,
      workflowState: freezed == workflowState
          ? _self.workflowState
          : workflowState // ignore: cast_nullable_to_non_nullable
              as String?,
      hasConfirmationButton: freezed == hasConfirmationButton
          ? _self.hasConfirmationButton
          : hasConfirmationButton // ignore: cast_nullable_to_non_nullable
              as bool?,
      hasLocationButton: freezed == hasLocationButton
          ? _self.hasLocationButton
          : hasLocationButton // ignore: cast_nullable_to_non_nullable
              as bool?,
      status: freezed == status
          ? _self.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      guestReport: freezed == guestReport
          ? _self.guestReport
          : guestReport // ignore: cast_nullable_to_non_nullable
              as GuestReportModel?,
      guests: freezed == guests
          ? _self.guests
          : guests // ignore: cast_nullable_to_non_nullable
              as List<GuestModel>?,
      operators: freezed == operators
          ? _self.operators
          : operators // ignore: cast_nullable_to_non_nullable
              as List<HandlerModel>?,
      handlers: freezed == handlers
          ? _self.handlers
          : handlers // ignore: cast_nullable_to_non_nullable
              as List<HandlerModel>?,
    ));
  }

  /// Create a copy of EventModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $GuestReportModelCopyWith<$Res>? get guestReport {
    if (_self.guestReport == null) {
      return null;
    }

    return $GuestReportModelCopyWith<$Res>(_self.guestReport!, (value) {
      return _then(_self.copyWith(guestReport: value));
    });
  }
}

/// Adds pattern-matching-related methods to [EventModel].
extension EventModelPatterns on EventModel {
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
    TResult Function(_EventModel value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _EventModel() when $default != null:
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
    TResult Function(_EventModel value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _EventModel():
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
    TResult? Function(_EventModel value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _EventModel() when $default != null:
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
            @JsonKey(name: 'occasion_id') String? occasionId,
            String? title,
            String? type,
            String? date,
            String? language,
            String? role,
            @JsonKey(name: 'map_longitude') String? mapLongitude,
            @JsonKey(name: 'map_latitude') String? mapLatitude,
            @JsonKey(name: 'location_name') String? locationName,
            @JsonKey(name: 'show_qr') int? showQr,
            @JsonKey(name: 'image_url') String? imageUrl,
            @JsonKey(name: 'qr_delivery') String? qrDelivery,
            @JsonKey(name: 'invitation_message') String? inviteMessage,
            @JsonKey(includeFromJson: false) File? image,
            @JsonKey(name: 'workflow_state') String? workflowState,
            @JsonKey(name: 'has_confirm_button') bool? hasConfirmationButton,
            @JsonKey(name: 'has_location_button') bool? hasLocationButton,
            String? status,
            @JsonKey(name: 'guest_report') GuestReportModel? guestReport,
            @JsonKey(name: 'guests') List<GuestModel>? guests,
            @JsonKey(name: 'operators') List<HandlerModel>? operators,
            @JsonKey(name: 'handlers') List<HandlerModel>? handlers)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _EventModel() when $default != null:
        return $default(
            _that.occasionId,
            _that.title,
            _that.type,
            _that.date,
            _that.language,
            _that.role,
            _that.mapLongitude,
            _that.mapLatitude,
            _that.locationName,
            _that.showQr,
            _that.imageUrl,
            _that.qrDelivery,
            _that.inviteMessage,
            _that.image,
            _that.workflowState,
            _that.hasConfirmationButton,
            _that.hasLocationButton,
            _that.status,
            _that.guestReport,
            _that.guests,
            _that.operators,
            _that.handlers);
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
            @JsonKey(name: 'occasion_id') String? occasionId,
            String? title,
            String? type,
            String? date,
            String? language,
            String? role,
            @JsonKey(name: 'map_longitude') String? mapLongitude,
            @JsonKey(name: 'map_latitude') String? mapLatitude,
            @JsonKey(name: 'location_name') String? locationName,
            @JsonKey(name: 'show_qr') int? showQr,
            @JsonKey(name: 'image_url') String? imageUrl,
            @JsonKey(name: 'qr_delivery') String? qrDelivery,
            @JsonKey(name: 'invitation_message') String? inviteMessage,
            @JsonKey(includeFromJson: false) File? image,
            @JsonKey(name: 'workflow_state') String? workflowState,
            @JsonKey(name: 'has_confirm_button') bool? hasConfirmationButton,
            @JsonKey(name: 'has_location_button') bool? hasLocationButton,
            String? status,
            @JsonKey(name: 'guest_report') GuestReportModel? guestReport,
            @JsonKey(name: 'guests') List<GuestModel>? guests,
            @JsonKey(name: 'operators') List<HandlerModel>? operators,
            @JsonKey(name: 'handlers') List<HandlerModel>? handlers)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _EventModel():
        return $default(
            _that.occasionId,
            _that.title,
            _that.type,
            _that.date,
            _that.language,
            _that.role,
            _that.mapLongitude,
            _that.mapLatitude,
            _that.locationName,
            _that.showQr,
            _that.imageUrl,
            _that.qrDelivery,
            _that.inviteMessage,
            _that.image,
            _that.workflowState,
            _that.hasConfirmationButton,
            _that.hasLocationButton,
            _that.status,
            _that.guestReport,
            _that.guests,
            _that.operators,
            _that.handlers);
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
            @JsonKey(name: 'occasion_id') String? occasionId,
            String? title,
            String? type,
            String? date,
            String? language,
            String? role,
            @JsonKey(name: 'map_longitude') String? mapLongitude,
            @JsonKey(name: 'map_latitude') String? mapLatitude,
            @JsonKey(name: 'location_name') String? locationName,
            @JsonKey(name: 'show_qr') int? showQr,
            @JsonKey(name: 'image_url') String? imageUrl,
            @JsonKey(name: 'qr_delivery') String? qrDelivery,
            @JsonKey(name: 'invitation_message') String? inviteMessage,
            @JsonKey(includeFromJson: false) File? image,
            @JsonKey(name: 'workflow_state') String? workflowState,
            @JsonKey(name: 'has_confirm_button') bool? hasConfirmationButton,
            @JsonKey(name: 'has_location_button') bool? hasLocationButton,
            String? status,
            @JsonKey(name: 'guest_report') GuestReportModel? guestReport,
            @JsonKey(name: 'guests') List<GuestModel>? guests,
            @JsonKey(name: 'operators') List<HandlerModel>? operators,
            @JsonKey(name: 'handlers') List<HandlerModel>? handlers)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _EventModel() when $default != null:
        return $default(
            _that.occasionId,
            _that.title,
            _that.type,
            _that.date,
            _that.language,
            _that.role,
            _that.mapLongitude,
            _that.mapLatitude,
            _that.locationName,
            _that.showQr,
            _that.imageUrl,
            _that.qrDelivery,
            _that.inviteMessage,
            _that.image,
            _that.workflowState,
            _that.hasConfirmationButton,
            _that.hasLocationButton,
            _that.status,
            _that.guestReport,
            _that.guests,
            _that.operators,
            _that.handlers);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _EventModel implements EventModel {
  const _EventModel(
      {@JsonKey(name: 'occasion_id') this.occasionId,
      this.title,
      this.type,
      this.date,
      this.language,
      this.role,
      @JsonKey(name: 'map_longitude') this.mapLongitude,
      @JsonKey(name: 'map_latitude') this.mapLatitude,
      @JsonKey(name: 'location_name') this.locationName,
      @JsonKey(name: 'show_qr') this.showQr,
      @JsonKey(name: 'image_url') this.imageUrl,
      @JsonKey(name: 'qr_delivery') this.qrDelivery,
      @JsonKey(name: 'invitation_message') this.inviteMessage,
      @JsonKey(includeFromJson: false) this.image,
      @JsonKey(name: 'workflow_state') this.workflowState,
      @JsonKey(name: 'has_confirm_button') this.hasConfirmationButton,
      @JsonKey(name: 'has_location_button') this.hasLocationButton,
      this.status,
      @JsonKey(name: 'guest_report') this.guestReport,
      @JsonKey(name: 'guests') List<GuestModel>? guests,
      @JsonKey(name: 'operators') List<HandlerModel>? operators,
      @JsonKey(name: 'handlers') List<HandlerModel>? handlers})
      : _guests = guests,
        _operators = operators,
        _handlers = handlers;
  factory _EventModel.fromJson(Map<String, dynamic> json) =>
      _$EventModelFromJson(json);

  @override
  @JsonKey(name: 'occasion_id')
  final String? occasionId;
  @override
  final String? title;
  @override
  final String? type;
  @override
  final String? date;
  @override
  final String? language;
  @override
  final String? role;
  @override
  @JsonKey(name: 'map_longitude')
  final String? mapLongitude;
  @override
  @JsonKey(name: 'map_latitude')
  final String? mapLatitude;
  @override
  @JsonKey(name: 'location_name')
  final String? locationName;
  @override
  @JsonKey(name: 'show_qr')
  final int? showQr;
  @override
  @JsonKey(name: 'image_url')
  final String? imageUrl;
  @override
  @JsonKey(name: 'qr_delivery')
  final String? qrDelivery;
  @override
  @JsonKey(name: 'invitation_message')
  final String? inviteMessage;
  @override
  @JsonKey(includeFromJson: false)
  final File? image;
  @override
  @JsonKey(name: 'workflow_state')
  final String? workflowState;
  @override
  @JsonKey(name: 'has_confirm_button')
  final bool? hasConfirmationButton;
  @override
  @JsonKey(name: 'has_location_button')
  final bool? hasLocationButton;
  @override
  final String? status;
  @override
  @JsonKey(name: 'guest_report')
  final GuestReportModel? guestReport;
  final List<GuestModel>? _guests;
  @override
  @JsonKey(name: 'guests')
  List<GuestModel>? get guests {
    final value = _guests;
    if (value == null) return null;
    if (_guests is EqualUnmodifiableListView) return _guests;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<HandlerModel>? _operators;
  @override
  @JsonKey(name: 'operators')
  List<HandlerModel>? get operators {
    final value = _operators;
    if (value == null) return null;
    if (_operators is EqualUnmodifiableListView) return _operators;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<HandlerModel>? _handlers;
  @override
  @JsonKey(name: 'handlers')
  List<HandlerModel>? get handlers {
    final value = _handlers;
    if (value == null) return null;
    if (_handlers is EqualUnmodifiableListView) return _handlers;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  /// Create a copy of EventModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$EventModelCopyWith<_EventModel> get copyWith =>
      __$EventModelCopyWithImpl<_EventModel>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$EventModelToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _EventModel &&
            (identical(other.occasionId, occasionId) ||
                other.occasionId == occasionId) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.date, date) || other.date == date) &&
            (identical(other.language, language) ||
                other.language == language) &&
            (identical(other.role, role) || other.role == role) &&
            (identical(other.mapLongitude, mapLongitude) ||
                other.mapLongitude == mapLongitude) &&
            (identical(other.mapLatitude, mapLatitude) ||
                other.mapLatitude == mapLatitude) &&
            (identical(other.locationName, locationName) ||
                other.locationName == locationName) &&
            (identical(other.showQr, showQr) || other.showQr == showQr) &&
            (identical(other.imageUrl, imageUrl) ||
                other.imageUrl == imageUrl) &&
            (identical(other.qrDelivery, qrDelivery) ||
                other.qrDelivery == qrDelivery) &&
            (identical(other.inviteMessage, inviteMessage) ||
                other.inviteMessage == inviteMessage) &&
            (identical(other.image, image) || other.image == image) &&
            (identical(other.workflowState, workflowState) ||
                other.workflowState == workflowState) &&
            (identical(other.hasConfirmationButton, hasConfirmationButton) ||
                other.hasConfirmationButton == hasConfirmationButton) &&
            (identical(other.hasLocationButton, hasLocationButton) ||
                other.hasLocationButton == hasLocationButton) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.guestReport, guestReport) ||
                other.guestReport == guestReport) &&
            const DeepCollectionEquality().equals(other.guests, _guests) &&
            const DeepCollectionEquality()
                .equals(other.operators, _operators) &&
            const DeepCollectionEquality().equals(other.handlers, _handlers));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hashAll([
      runtimeType,
      occasionId,
      title,
      type,
      date,
      language,
      role,
      mapLongitude,
      mapLatitude,
      locationName,
      showQr,
      imageUrl,
      qrDelivery,
      inviteMessage,
      image,
      workflowState,
      hasConfirmationButton,
      hasLocationButton,
      status,
      guestReport,
      const DeepCollectionEquality().hash(_guests),
      const DeepCollectionEquality().hash(_operators),
      const DeepCollectionEquality().hash(_handlers)
    ]);
  }

  @override
  String toString() {
    return 'EventModel(occasionId: $occasionId, title: $title, type: $type, date: $date, language: $language, role: $role, mapLongitude: $mapLongitude, mapLatitude: $mapLatitude, locationName: $locationName, showQr: $showQr, imageUrl: $imageUrl, qrDelivery: $qrDelivery, inviteMessage: $inviteMessage, image: $image, workflowState: $workflowState, hasConfirmationButton: $hasConfirmationButton, hasLocationButton: $hasLocationButton, status: $status, guestReport: $guestReport, guests: $guests, operators: $operators, handlers: $handlers)';
  }
}

/// @nodoc
abstract mixin class _$EventModelCopyWith<$Res>
    implements $EventModelCopyWith<$Res> {
  factory _$EventModelCopyWith(
          _EventModel value, $Res Function(_EventModel) _then) =
      __$EventModelCopyWithImpl;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'occasion_id') String? occasionId,
      String? title,
      String? type,
      String? date,
      String? language,
      String? role,
      @JsonKey(name: 'map_longitude') String? mapLongitude,
      @JsonKey(name: 'map_latitude') String? mapLatitude,
      @JsonKey(name: 'location_name') String? locationName,
      @JsonKey(name: 'show_qr') int? showQr,
      @JsonKey(name: 'image_url') String? imageUrl,
      @JsonKey(name: 'qr_delivery') String? qrDelivery,
      @JsonKey(name: 'invitation_message') String? inviteMessage,
      @JsonKey(includeFromJson: false) File? image,
      @JsonKey(name: 'workflow_state') String? workflowState,
      @JsonKey(name: 'has_confirm_button') bool? hasConfirmationButton,
      @JsonKey(name: 'has_location_button') bool? hasLocationButton,
      String? status,
      @JsonKey(name: 'guest_report') GuestReportModel? guestReport,
      @JsonKey(name: 'guests') List<GuestModel>? guests,
      @JsonKey(name: 'operators') List<HandlerModel>? operators,
      @JsonKey(name: 'handlers') List<HandlerModel>? handlers});

  @override
  $GuestReportModelCopyWith<$Res>? get guestReport;
}

/// @nodoc
class __$EventModelCopyWithImpl<$Res> implements _$EventModelCopyWith<$Res> {
  __$EventModelCopyWithImpl(this._self, this._then);

  final _EventModel _self;
  final $Res Function(_EventModel) _then;

  /// Create a copy of EventModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? occasionId = freezed,
    Object? title = freezed,
    Object? type = freezed,
    Object? date = freezed,
    Object? language = freezed,
    Object? role = freezed,
    Object? mapLongitude = freezed,
    Object? mapLatitude = freezed,
    Object? locationName = freezed,
    Object? showQr = freezed,
    Object? imageUrl = freezed,
    Object? qrDelivery = freezed,
    Object? inviteMessage = freezed,
    Object? image = freezed,
    Object? workflowState = freezed,
    Object? hasConfirmationButton = freezed,
    Object? hasLocationButton = freezed,
    Object? status = freezed,
    Object? guestReport = freezed,
    Object? guests = freezed,
    Object? operators = freezed,
    Object? handlers = freezed,
  }) {
    return _then(_EventModel(
      occasionId: freezed == occasionId
          ? _self.occasionId
          : occasionId // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _self.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      type: freezed == type
          ? _self.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      date: freezed == date
          ? _self.date
          : date // ignore: cast_nullable_to_non_nullable
              as String?,
      language: freezed == language
          ? _self.language
          : language // ignore: cast_nullable_to_non_nullable
              as String?,
      role: freezed == role
          ? _self.role
          : role // ignore: cast_nullable_to_non_nullable
              as String?,
      mapLongitude: freezed == mapLongitude
          ? _self.mapLongitude
          : mapLongitude // ignore: cast_nullable_to_non_nullable
              as String?,
      mapLatitude: freezed == mapLatitude
          ? _self.mapLatitude
          : mapLatitude // ignore: cast_nullable_to_non_nullable
              as String?,
      locationName: freezed == locationName
          ? _self.locationName
          : locationName // ignore: cast_nullable_to_non_nullable
              as String?,
      showQr: freezed == showQr
          ? _self.showQr
          : showQr // ignore: cast_nullable_to_non_nullable
              as int?,
      imageUrl: freezed == imageUrl
          ? _self.imageUrl
          : imageUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      qrDelivery: freezed == qrDelivery
          ? _self.qrDelivery
          : qrDelivery // ignore: cast_nullable_to_non_nullable
              as String?,
      inviteMessage: freezed == inviteMessage
          ? _self.inviteMessage
          : inviteMessage // ignore: cast_nullable_to_non_nullable
              as String?,
      image: freezed == image
          ? _self.image
          : image // ignore: cast_nullable_to_non_nullable
              as File?,
      workflowState: freezed == workflowState
          ? _self.workflowState
          : workflowState // ignore: cast_nullable_to_non_nullable
              as String?,
      hasConfirmationButton: freezed == hasConfirmationButton
          ? _self.hasConfirmationButton
          : hasConfirmationButton // ignore: cast_nullable_to_non_nullable
              as bool?,
      hasLocationButton: freezed == hasLocationButton
          ? _self.hasLocationButton
          : hasLocationButton // ignore: cast_nullable_to_non_nullable
              as bool?,
      status: freezed == status
          ? _self.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      guestReport: freezed == guestReport
          ? _self.guestReport
          : guestReport // ignore: cast_nullable_to_non_nullable
              as GuestReportModel?,
      guests: freezed == guests
          ? _self._guests
          : guests // ignore: cast_nullable_to_non_nullable
              as List<GuestModel>?,
      operators: freezed == operators
          ? _self._operators
          : operators // ignore: cast_nullable_to_non_nullable
              as List<HandlerModel>?,
      handlers: freezed == handlers
          ? _self._handlers
          : handlers // ignore: cast_nullable_to_non_nullable
              as List<HandlerModel>?,
    ));
  }

  /// Create a copy of EventModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $GuestReportModelCopyWith<$Res>? get guestReport {
    if (_self.guestReport == null) {
      return null;
    }

    return $GuestReportModelCopyWith<$Res>(_self.guestReport!, (value) {
      return _then(_self.copyWith(guestReport: value));
    });
  }
}

/// @nodoc
mixin _$GuestReportModel {
  @JsonKey(name: 'total_invitees')
  int? get totalInvitees;
  @JsonKey(name: 'not_sent')
  int? get notSent;
  @JsonKey(name: 'pending')
  int? get pending;
  @JsonKey(name: 'confirmed')
  int? get confirmed;
  @JsonKey(name: 'declined')
  int? get declined;
  @JsonKey(name: 'failed')
  int? get failed;
  @JsonKey(name: 'scanned_count')
  int? get scannedCount;

  /// Create a copy of GuestReportModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $GuestReportModelCopyWith<GuestReportModel> get copyWith =>
      _$GuestReportModelCopyWithImpl<GuestReportModel>(
          this as GuestReportModel, _$identity);

  /// Serializes this GuestReportModel to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as GuestReportModel;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is GuestReportModel &&
            (identical(other.totalInvitees, _this.totalInvitees) ||
                other.totalInvitees == _this.totalInvitees) &&
            (identical(other.notSent, _this.notSent) ||
                other.notSent == _this.notSent) &&
            (identical(other.pending, _this.pending) ||
                other.pending == _this.pending) &&
            (identical(other.confirmed, _this.confirmed) ||
                other.confirmed == _this.confirmed) &&
            (identical(other.declined, _this.declined) ||
                other.declined == _this.declined) &&
            (identical(other.failed, _this.failed) ||
                other.failed == _this.failed) &&
            (identical(other.scannedCount, _this.scannedCount) ||
                other.scannedCount == _this.scannedCount));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as GuestReportModel;
    return Object.hash(
        runtimeType,
        _this.totalInvitees,
        _this.notSent,
        _this.pending,
        _this.confirmed,
        _this.declined,
        _this.failed,
        _this.scannedCount);
  }

  @override
  String toString() {
    final _this = this as GuestReportModel;
    return 'GuestReportModel(totalInvitees: ${_this.totalInvitees}, notSent: ${_this.notSent}, pending: ${_this.pending}, confirmed: ${_this.confirmed}, declined: ${_this.declined}, failed: ${_this.failed}, scannedCount: ${_this.scannedCount})';
  }
}

/// @nodoc
abstract mixin class $GuestReportModelCopyWith<$Res> {
  factory $GuestReportModelCopyWith(
          GuestReportModel value, $Res Function(GuestReportModel) _then) =
      _$GuestReportModelCopyWithImpl;
  @useResult
  $Res call(
      {@JsonKey(name: 'total_invitees') int? totalInvitees,
      @JsonKey(name: 'not_sent') int? notSent,
      @JsonKey(name: 'pending') int? pending,
      @JsonKey(name: 'confirmed') int? confirmed,
      @JsonKey(name: 'declined') int? declined,
      @JsonKey(name: 'failed') int? failed,
      @JsonKey(name: 'scanned_count') int? scannedCount});
}

/// @nodoc
class _$GuestReportModelCopyWithImpl<$Res>
    implements $GuestReportModelCopyWith<$Res> {
  _$GuestReportModelCopyWithImpl(this._self, this._then);

  final GuestReportModel _self;
  final $Res Function(GuestReportModel) _then;

  /// Create a copy of GuestReportModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? totalInvitees = freezed,
    Object? notSent = freezed,
    Object? pending = freezed,
    Object? confirmed = freezed,
    Object? declined = freezed,
    Object? failed = freezed,
    Object? scannedCount = freezed,
  }) {
    return _then(GuestReportModel(
      totalInvitees: freezed == totalInvitees
          ? _self.totalInvitees
          : totalInvitees // ignore: cast_nullable_to_non_nullable
              as int?,
      notSent: freezed == notSent
          ? _self.notSent
          : notSent // ignore: cast_nullable_to_non_nullable
              as int?,
      pending: freezed == pending
          ? _self.pending
          : pending // ignore: cast_nullable_to_non_nullable
              as int?,
      confirmed: freezed == confirmed
          ? _self.confirmed
          : confirmed // ignore: cast_nullable_to_non_nullable
              as int?,
      declined: freezed == declined
          ? _self.declined
          : declined // ignore: cast_nullable_to_non_nullable
              as int?,
      failed: freezed == failed
          ? _self.failed
          : failed // ignore: cast_nullable_to_non_nullable
              as int?,
      scannedCount: freezed == scannedCount
          ? _self.scannedCount
          : scannedCount // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// Adds pattern-matching-related methods to [GuestReportModel].
extension GuestReportModelPatterns on GuestReportModel {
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
    TResult Function(_GuestReportModel value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _GuestReportModel() when $default != null:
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
    TResult Function(_GuestReportModel value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _GuestReportModel():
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
    TResult? Function(_GuestReportModel value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _GuestReportModel() when $default != null:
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
            @JsonKey(name: 'total_invitees') int? totalInvitees,
            @JsonKey(name: 'not_sent') int? notSent,
            @JsonKey(name: 'pending') int? pending,
            @JsonKey(name: 'confirmed') int? confirmed,
            @JsonKey(name: 'declined') int? declined,
            @JsonKey(name: 'failed') int? failed,
            @JsonKey(name: 'scanned_count') int? scannedCount)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _GuestReportModel() when $default != null:
        return $default(_that.totalInvitees, _that.notSent, _that.pending,
            _that.confirmed, _that.declined, _that.failed, _that.scannedCount);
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
            @JsonKey(name: 'total_invitees') int? totalInvitees,
            @JsonKey(name: 'not_sent') int? notSent,
            @JsonKey(name: 'pending') int? pending,
            @JsonKey(name: 'confirmed') int? confirmed,
            @JsonKey(name: 'declined') int? declined,
            @JsonKey(name: 'failed') int? failed,
            @JsonKey(name: 'scanned_count') int? scannedCount)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _GuestReportModel():
        return $default(_that.totalInvitees, _that.notSent, _that.pending,
            _that.confirmed, _that.declined, _that.failed, _that.scannedCount);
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
            @JsonKey(name: 'total_invitees') int? totalInvitees,
            @JsonKey(name: 'not_sent') int? notSent,
            @JsonKey(name: 'pending') int? pending,
            @JsonKey(name: 'confirmed') int? confirmed,
            @JsonKey(name: 'declined') int? declined,
            @JsonKey(name: 'failed') int? failed,
            @JsonKey(name: 'scanned_count') int? scannedCount)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _GuestReportModel() when $default != null:
        return $default(_that.totalInvitees, _that.notSent, _that.pending,
            _that.confirmed, _that.declined, _that.failed, _that.scannedCount);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _GuestReportModel implements GuestReportModel {
  const _GuestReportModel(
      {@JsonKey(name: 'total_invitees') this.totalInvitees,
      @JsonKey(name: 'not_sent') this.notSent,
      @JsonKey(name: 'pending') this.pending,
      @JsonKey(name: 'confirmed') this.confirmed,
      @JsonKey(name: 'declined') this.declined,
      @JsonKey(name: 'failed') this.failed,
      @JsonKey(name: 'scanned_count') this.scannedCount});
  factory _GuestReportModel.fromJson(Map<String, dynamic> json) =>
      _$GuestReportModelFromJson(json);

  @override
  @JsonKey(name: 'total_invitees')
  final int? totalInvitees;
  @override
  @JsonKey(name: 'not_sent')
  final int? notSent;
  @override
  @JsonKey(name: 'pending')
  final int? pending;
  @override
  @JsonKey(name: 'confirmed')
  final int? confirmed;
  @override
  @JsonKey(name: 'declined')
  final int? declined;
  @override
  @JsonKey(name: 'failed')
  final int? failed;
  @override
  @JsonKey(name: 'scanned_count')
  final int? scannedCount;

  /// Create a copy of GuestReportModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$GuestReportModelCopyWith<_GuestReportModel> get copyWith =>
      __$GuestReportModelCopyWithImpl<_GuestReportModel>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$GuestReportModelToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _GuestReportModel &&
            (identical(other.totalInvitees, totalInvitees) ||
                other.totalInvitees == totalInvitees) &&
            (identical(other.notSent, notSent) || other.notSent == notSent) &&
            (identical(other.pending, pending) || other.pending == pending) &&
            (identical(other.confirmed, confirmed) ||
                other.confirmed == confirmed) &&
            (identical(other.declined, declined) ||
                other.declined == declined) &&
            (identical(other.failed, failed) || other.failed == failed) &&
            (identical(other.scannedCount, scannedCount) ||
                other.scannedCount == scannedCount));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, totalInvitees, notSent, pending, confirmed,
        declined, failed, scannedCount);
  }

  @override
  String toString() {
    return 'GuestReportModel(totalInvitees: $totalInvitees, notSent: $notSent, pending: $pending, confirmed: $confirmed, declined: $declined, failed: $failed, scannedCount: $scannedCount)';
  }
}

/// @nodoc
abstract mixin class _$GuestReportModelCopyWith<$Res>
    implements $GuestReportModelCopyWith<$Res> {
  factory _$GuestReportModelCopyWith(
          _GuestReportModel value, $Res Function(_GuestReportModel) _then) =
      __$GuestReportModelCopyWithImpl;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'total_invitees') int? totalInvitees,
      @JsonKey(name: 'not_sent') int? notSent,
      @JsonKey(name: 'pending') int? pending,
      @JsonKey(name: 'confirmed') int? confirmed,
      @JsonKey(name: 'declined') int? declined,
      @JsonKey(name: 'failed') int? failed,
      @JsonKey(name: 'scanned_count') int? scannedCount});
}

/// @nodoc
class __$GuestReportModelCopyWithImpl<$Res>
    implements _$GuestReportModelCopyWith<$Res> {
  __$GuestReportModelCopyWithImpl(this._self, this._then);

  final _GuestReportModel _self;
  final $Res Function(_GuestReportModel) _then;

  /// Create a copy of GuestReportModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? totalInvitees = freezed,
    Object? notSent = freezed,
    Object? pending = freezed,
    Object? confirmed = freezed,
    Object? declined = freezed,
    Object? failed = freezed,
    Object? scannedCount = freezed,
  }) {
    return _then(_GuestReportModel(
      totalInvitees: freezed == totalInvitees
          ? _self.totalInvitees
          : totalInvitees // ignore: cast_nullable_to_non_nullable
              as int?,
      notSent: freezed == notSent
          ? _self.notSent
          : notSent // ignore: cast_nullable_to_non_nullable
              as int?,
      pending: freezed == pending
          ? _self.pending
          : pending // ignore: cast_nullable_to_non_nullable
              as int?,
      confirmed: freezed == confirmed
          ? _self.confirmed
          : confirmed // ignore: cast_nullable_to_non_nullable
              as int?,
      declined: freezed == declined
          ? _self.declined
          : declined // ignore: cast_nullable_to_non_nullable
              as int?,
      failed: freezed == failed
          ? _self.failed
          : failed // ignore: cast_nullable_to_non_nullable
              as int?,
      scannedCount: freezed == scannedCount
          ? _self.scannedCount
          : scannedCount // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
mixin _$GuestModel {
  @JsonKey(name: 'invitee_id')
  String? get inviteeId;
  @JsonKey(name: 'full_name')
  String? get fullName;
  @JsonKey(name: 'first_name')
  String? get firstName;
  @JsonKey(name: 'last_name')
  String? get lastName;
  @JsonKey(name: 'whatsapp_number')
  String? get whatsappNumber;
  @JsonKey(name: 'party_size')
  int? get partySize;
  @JsonKey(name: 'rsvp_status')
  String? get rsvpStatus;
  @JsonKey(name: 'replied')
  int? get replied;

  /// Create a copy of GuestModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $GuestModelCopyWith<GuestModel> get copyWith =>
      _$GuestModelCopyWithImpl<GuestModel>(this as GuestModel, _$identity);

  /// Serializes this GuestModel to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as GuestModel;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is GuestModel &&
            (identical(other.inviteeId, _this.inviteeId) ||
                other.inviteeId == _this.inviteeId) &&
            (identical(other.fullName, _this.fullName) ||
                other.fullName == _this.fullName) &&
            (identical(other.firstName, _this.firstName) ||
                other.firstName == _this.firstName) &&
            (identical(other.lastName, _this.lastName) ||
                other.lastName == _this.lastName) &&
            (identical(other.whatsappNumber, _this.whatsappNumber) ||
                other.whatsappNumber == _this.whatsappNumber) &&
            (identical(other.partySize, _this.partySize) ||
                other.partySize == _this.partySize) &&
            (identical(other.rsvpStatus, _this.rsvpStatus) ||
                other.rsvpStatus == _this.rsvpStatus) &&
            (identical(other.replied, _this.replied) ||
                other.replied == _this.replied));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as GuestModel;
    return Object.hash(
        runtimeType,
        _this.inviteeId,
        _this.fullName,
        _this.firstName,
        _this.lastName,
        _this.whatsappNumber,
        _this.partySize,
        _this.rsvpStatus,
        _this.replied);
  }

  @override
  String toString() {
    final _this = this as GuestModel;
    return 'GuestModel(inviteeId: ${_this.inviteeId}, fullName: ${_this.fullName}, firstName: ${_this.firstName}, lastName: ${_this.lastName}, whatsappNumber: ${_this.whatsappNumber}, partySize: ${_this.partySize}, rsvpStatus: ${_this.rsvpStatus}, replied: ${_this.replied})';
  }
}

/// @nodoc
abstract mixin class $GuestModelCopyWith<$Res> {
  factory $GuestModelCopyWith(
          GuestModel value, $Res Function(GuestModel) _then) =
      _$GuestModelCopyWithImpl;
  @useResult
  $Res call(
      {@JsonKey(name: 'invitee_id') String? inviteeId,
      @JsonKey(name: 'full_name') String? fullName,
      @JsonKey(name: 'first_name') String? firstName,
      @JsonKey(name: 'last_name') String? lastName,
      @JsonKey(name: 'whatsapp_number') String? whatsappNumber,
      @JsonKey(name: 'party_size') int? partySize,
      @JsonKey(name: 'rsvp_status') String? rsvpStatus,
      @JsonKey(name: 'replied') int? replied});
}

/// @nodoc
class _$GuestModelCopyWithImpl<$Res> implements $GuestModelCopyWith<$Res> {
  _$GuestModelCopyWithImpl(this._self, this._then);

  final GuestModel _self;
  final $Res Function(GuestModel) _then;

  /// Create a copy of GuestModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? inviteeId = freezed,
    Object? fullName = freezed,
    Object? firstName = freezed,
    Object? lastName = freezed,
    Object? whatsappNumber = freezed,
    Object? partySize = freezed,
    Object? rsvpStatus = freezed,
    Object? replied = freezed,
  }) {
    return _then(GuestModel(
      inviteeId: freezed == inviteeId
          ? _self.inviteeId
          : inviteeId // ignore: cast_nullable_to_non_nullable
              as String?,
      fullName: freezed == fullName
          ? _self.fullName
          : fullName // ignore: cast_nullable_to_non_nullable
              as String?,
      firstName: freezed == firstName
          ? _self.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String?,
      lastName: freezed == lastName
          ? _self.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String?,
      whatsappNumber: freezed == whatsappNumber
          ? _self.whatsappNumber
          : whatsappNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      partySize: freezed == partySize
          ? _self.partySize
          : partySize // ignore: cast_nullable_to_non_nullable
              as int?,
      rsvpStatus: freezed == rsvpStatus
          ? _self.rsvpStatus
          : rsvpStatus // ignore: cast_nullable_to_non_nullable
              as String?,
      replied: freezed == replied
          ? _self.replied
          : replied // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// Adds pattern-matching-related methods to [GuestModel].
extension GuestModelPatterns on GuestModel {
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
    TResult Function(_GuestModel value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _GuestModel() when $default != null:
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
    TResult Function(_GuestModel value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _GuestModel():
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
    TResult? Function(_GuestModel value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _GuestModel() when $default != null:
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
            @JsonKey(name: 'invitee_id') String? inviteeId,
            @JsonKey(name: 'full_name') String? fullName,
            @JsonKey(name: 'first_name') String? firstName,
            @JsonKey(name: 'last_name') String? lastName,
            @JsonKey(name: 'whatsapp_number') String? whatsappNumber,
            @JsonKey(name: 'party_size') int? partySize,
            @JsonKey(name: 'rsvp_status') String? rsvpStatus,
            @JsonKey(name: 'replied') int? replied)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _GuestModel() when $default != null:
        return $default(
            _that.inviteeId,
            _that.fullName,
            _that.firstName,
            _that.lastName,
            _that.whatsappNumber,
            _that.partySize,
            _that.rsvpStatus,
            _that.replied);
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
            @JsonKey(name: 'invitee_id') String? inviteeId,
            @JsonKey(name: 'full_name') String? fullName,
            @JsonKey(name: 'first_name') String? firstName,
            @JsonKey(name: 'last_name') String? lastName,
            @JsonKey(name: 'whatsapp_number') String? whatsappNumber,
            @JsonKey(name: 'party_size') int? partySize,
            @JsonKey(name: 'rsvp_status') String? rsvpStatus,
            @JsonKey(name: 'replied') int? replied)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _GuestModel():
        return $default(
            _that.inviteeId,
            _that.fullName,
            _that.firstName,
            _that.lastName,
            _that.whatsappNumber,
            _that.partySize,
            _that.rsvpStatus,
            _that.replied);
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
            @JsonKey(name: 'invitee_id') String? inviteeId,
            @JsonKey(name: 'full_name') String? fullName,
            @JsonKey(name: 'first_name') String? firstName,
            @JsonKey(name: 'last_name') String? lastName,
            @JsonKey(name: 'whatsapp_number') String? whatsappNumber,
            @JsonKey(name: 'party_size') int? partySize,
            @JsonKey(name: 'rsvp_status') String? rsvpStatus,
            @JsonKey(name: 'replied') int? replied)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _GuestModel() when $default != null:
        return $default(
            _that.inviteeId,
            _that.fullName,
            _that.firstName,
            _that.lastName,
            _that.whatsappNumber,
            _that.partySize,
            _that.rsvpStatus,
            _that.replied);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _GuestModel implements GuestModel {
  const _GuestModel(
      {@JsonKey(name: 'invitee_id') this.inviteeId,
      @JsonKey(name: 'full_name') this.fullName,
      @JsonKey(name: 'first_name') this.firstName,
      @JsonKey(name: 'last_name') this.lastName,
      @JsonKey(name: 'whatsapp_number') this.whatsappNumber,
      @JsonKey(name: 'party_size') this.partySize,
      @JsonKey(name: 'rsvp_status') this.rsvpStatus,
      @JsonKey(name: 'replied') this.replied});
  factory _GuestModel.fromJson(Map<String, dynamic> json) =>
      _$GuestModelFromJson(json);

  @override
  @JsonKey(name: 'invitee_id')
  final String? inviteeId;
  @override
  @JsonKey(name: 'full_name')
  final String? fullName;
  @override
  @JsonKey(name: 'first_name')
  final String? firstName;
  @override
  @JsonKey(name: 'last_name')
  final String? lastName;
  @override
  @JsonKey(name: 'whatsapp_number')
  final String? whatsappNumber;
  @override
  @JsonKey(name: 'party_size')
  final int? partySize;
  @override
  @JsonKey(name: 'rsvp_status')
  final String? rsvpStatus;
  @override
  @JsonKey(name: 'replied')
  final int? replied;

  /// Create a copy of GuestModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$GuestModelCopyWith<_GuestModel> get copyWith =>
      __$GuestModelCopyWithImpl<_GuestModel>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$GuestModelToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _GuestModel &&
            (identical(other.inviteeId, inviteeId) ||
                other.inviteeId == inviteeId) &&
            (identical(other.fullName, fullName) ||
                other.fullName == fullName) &&
            (identical(other.firstName, firstName) ||
                other.firstName == firstName) &&
            (identical(other.lastName, lastName) ||
                other.lastName == lastName) &&
            (identical(other.whatsappNumber, whatsappNumber) ||
                other.whatsappNumber == whatsappNumber) &&
            (identical(other.partySize, partySize) ||
                other.partySize == partySize) &&
            (identical(other.rsvpStatus, rsvpStatus) ||
                other.rsvpStatus == rsvpStatus) &&
            (identical(other.replied, replied) || other.replied == replied));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, inviteeId, fullName, firstName, lastName,
        whatsappNumber, partySize, rsvpStatus, replied);
  }

  @override
  String toString() {
    return 'GuestModel(inviteeId: $inviteeId, fullName: $fullName, firstName: $firstName, lastName: $lastName, whatsappNumber: $whatsappNumber, partySize: $partySize, rsvpStatus: $rsvpStatus, replied: $replied)';
  }
}

/// @nodoc
abstract mixin class _$GuestModelCopyWith<$Res>
    implements $GuestModelCopyWith<$Res> {
  factory _$GuestModelCopyWith(
          _GuestModel value, $Res Function(_GuestModel) _then) =
      __$GuestModelCopyWithImpl;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'invitee_id') String? inviteeId,
      @JsonKey(name: 'full_name') String? fullName,
      @JsonKey(name: 'first_name') String? firstName,
      @JsonKey(name: 'last_name') String? lastName,
      @JsonKey(name: 'whatsapp_number') String? whatsappNumber,
      @JsonKey(name: 'party_size') int? partySize,
      @JsonKey(name: 'rsvp_status') String? rsvpStatus,
      @JsonKey(name: 'replied') int? replied});
}

/// @nodoc
class __$GuestModelCopyWithImpl<$Res> implements _$GuestModelCopyWith<$Res> {
  __$GuestModelCopyWithImpl(this._self, this._then);

  final _GuestModel _self;
  final $Res Function(_GuestModel) _then;

  /// Create a copy of GuestModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? inviteeId = freezed,
    Object? fullName = freezed,
    Object? firstName = freezed,
    Object? lastName = freezed,
    Object? whatsappNumber = freezed,
    Object? partySize = freezed,
    Object? rsvpStatus = freezed,
    Object? replied = freezed,
  }) {
    return _then(_GuestModel(
      inviteeId: freezed == inviteeId
          ? _self.inviteeId
          : inviteeId // ignore: cast_nullable_to_non_nullable
              as String?,
      fullName: freezed == fullName
          ? _self.fullName
          : fullName // ignore: cast_nullable_to_non_nullable
              as String?,
      firstName: freezed == firstName
          ? _self.firstName
          : firstName // ignore: cast_nullable_to_non_nullable
              as String?,
      lastName: freezed == lastName
          ? _self.lastName
          : lastName // ignore: cast_nullable_to_non_nullable
              as String?,
      whatsappNumber: freezed == whatsappNumber
          ? _self.whatsappNumber
          : whatsappNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      partySize: freezed == partySize
          ? _self.partySize
          : partySize // ignore: cast_nullable_to_non_nullable
              as int?,
      rsvpStatus: freezed == rsvpStatus
          ? _self.rsvpStatus
          : rsvpStatus // ignore: cast_nullable_to_non_nullable
              as String?,
      replied: freezed == replied
          ? _self.replied
          : replied // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
mixin _$HandlerModel {
  @JsonKey(name: 'whatsapp_number')
  String? get whatsappNumber;
  @JsonKey(name: 'scan_access')
  int? get scanAccess;
  @JsonKey(name: 'edit_event_access')
  int? get editEventAccess;
  @JsonKey(name: 'guest_list_access')
  int? get guestListAccess;

  /// Create a copy of HandlerModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $HandlerModelCopyWith<HandlerModel> get copyWith =>
      _$HandlerModelCopyWithImpl<HandlerModel>(
          this as HandlerModel, _$identity);

  /// Serializes this HandlerModel to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as HandlerModel;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is HandlerModel &&
            (identical(other.whatsappNumber, _this.whatsappNumber) ||
                other.whatsappNumber == _this.whatsappNumber) &&
            (identical(other.scanAccess, _this.scanAccess) ||
                other.scanAccess == _this.scanAccess) &&
            (identical(other.editEventAccess, _this.editEventAccess) ||
                other.editEventAccess == _this.editEventAccess) &&
            (identical(other.guestListAccess, _this.guestListAccess) ||
                other.guestListAccess == _this.guestListAccess));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as HandlerModel;
    return Object.hash(runtimeType, _this.whatsappNumber, _this.scanAccess,
        _this.editEventAccess, _this.guestListAccess);
  }

  @override
  String toString() {
    final _this = this as HandlerModel;
    return 'HandlerModel(whatsappNumber: ${_this.whatsappNumber}, scanAccess: ${_this.scanAccess}, editEventAccess: ${_this.editEventAccess}, guestListAccess: ${_this.guestListAccess})';
  }
}

/// @nodoc
abstract mixin class $HandlerModelCopyWith<$Res> {
  factory $HandlerModelCopyWith(
          HandlerModel value, $Res Function(HandlerModel) _then) =
      _$HandlerModelCopyWithImpl;
  @useResult
  $Res call(
      {@JsonKey(name: 'whatsapp_number') String? whatsappNumber,
      @JsonKey(name: 'scan_access') int? scanAccess,
      @JsonKey(name: 'edit_event_access') int? editEventAccess,
      @JsonKey(name: 'guest_list_access') int? guestListAccess});
}

/// @nodoc
class _$HandlerModelCopyWithImpl<$Res> implements $HandlerModelCopyWith<$Res> {
  _$HandlerModelCopyWithImpl(this._self, this._then);

  final HandlerModel _self;
  final $Res Function(HandlerModel) _then;

  /// Create a copy of HandlerModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? whatsappNumber = freezed,
    Object? scanAccess = freezed,
    Object? editEventAccess = freezed,
    Object? guestListAccess = freezed,
  }) {
    return _then(HandlerModel(
      whatsappNumber: freezed == whatsappNumber
          ? _self.whatsappNumber
          : whatsappNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      scanAccess: freezed == scanAccess
          ? _self.scanAccess
          : scanAccess // ignore: cast_nullable_to_non_nullable
              as int?,
      editEventAccess: freezed == editEventAccess
          ? _self.editEventAccess
          : editEventAccess // ignore: cast_nullable_to_non_nullable
              as int?,
      guestListAccess: freezed == guestListAccess
          ? _self.guestListAccess
          : guestListAccess // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// Adds pattern-matching-related methods to [HandlerModel].
extension HandlerModelPatterns on HandlerModel {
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
    TResult Function(_HandlerModel value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _HandlerModel() when $default != null:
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
    TResult Function(_HandlerModel value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HandlerModel():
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
    TResult? Function(_HandlerModel value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HandlerModel() when $default != null:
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
            @JsonKey(name: 'whatsapp_number') String? whatsappNumber,
            @JsonKey(name: 'scan_access') int? scanAccess,
            @JsonKey(name: 'edit_event_access') int? editEventAccess,
            @JsonKey(name: 'guest_list_access') int? guestListAccess)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _HandlerModel() when $default != null:
        return $default(_that.whatsappNumber, _that.scanAccess,
            _that.editEventAccess, _that.guestListAccess);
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
            @JsonKey(name: 'whatsapp_number') String? whatsappNumber,
            @JsonKey(name: 'scan_access') int? scanAccess,
            @JsonKey(name: 'edit_event_access') int? editEventAccess,
            @JsonKey(name: 'guest_list_access') int? guestListAccess)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HandlerModel():
        return $default(_that.whatsappNumber, _that.scanAccess,
            _that.editEventAccess, _that.guestListAccess);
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
            @JsonKey(name: 'whatsapp_number') String? whatsappNumber,
            @JsonKey(name: 'scan_access') int? scanAccess,
            @JsonKey(name: 'edit_event_access') int? editEventAccess,
            @JsonKey(name: 'guest_list_access') int? guestListAccess)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HandlerModel() when $default != null:
        return $default(_that.whatsappNumber, _that.scanAccess,
            _that.editEventAccess, _that.guestListAccess);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _HandlerModel implements HandlerModel {
  const _HandlerModel(
      {@JsonKey(name: 'whatsapp_number') this.whatsappNumber,
      @JsonKey(name: 'scan_access') this.scanAccess,
      @JsonKey(name: 'edit_event_access') this.editEventAccess,
      @JsonKey(name: 'guest_list_access') this.guestListAccess});
  factory _HandlerModel.fromJson(Map<String, dynamic> json) =>
      _$HandlerModelFromJson(json);

  @override
  @JsonKey(name: 'whatsapp_number')
  final String? whatsappNumber;
  @override
  @JsonKey(name: 'scan_access')
  final int? scanAccess;
  @override
  @JsonKey(name: 'edit_event_access')
  final int? editEventAccess;
  @override
  @JsonKey(name: 'guest_list_access')
  final int? guestListAccess;

  /// Create a copy of HandlerModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$HandlerModelCopyWith<_HandlerModel> get copyWith =>
      __$HandlerModelCopyWithImpl<_HandlerModel>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$HandlerModelToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _HandlerModel &&
            (identical(other.whatsappNumber, whatsappNumber) ||
                other.whatsappNumber == whatsappNumber) &&
            (identical(other.scanAccess, scanAccess) ||
                other.scanAccess == scanAccess) &&
            (identical(other.editEventAccess, editEventAccess) ||
                other.editEventAccess == editEventAccess) &&
            (identical(other.guestListAccess, guestListAccess) ||
                other.guestListAccess == guestListAccess));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, whatsappNumber, scanAccess, editEventAccess,
        guestListAccess);
  }

  @override
  String toString() {
    return 'HandlerModel(whatsappNumber: $whatsappNumber, scanAccess: $scanAccess, editEventAccess: $editEventAccess, guestListAccess: $guestListAccess)';
  }
}

/// @nodoc
abstract mixin class _$HandlerModelCopyWith<$Res>
    implements $HandlerModelCopyWith<$Res> {
  factory _$HandlerModelCopyWith(
          _HandlerModel value, $Res Function(_HandlerModel) _then) =
      __$HandlerModelCopyWithImpl;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'whatsapp_number') String? whatsappNumber,
      @JsonKey(name: 'scan_access') int? scanAccess,
      @JsonKey(name: 'edit_event_access') int? editEventAccess,
      @JsonKey(name: 'guest_list_access') int? guestListAccess});
}

/// @nodoc
class __$HandlerModelCopyWithImpl<$Res>
    implements _$HandlerModelCopyWith<$Res> {
  __$HandlerModelCopyWithImpl(this._self, this._then);

  final _HandlerModel _self;
  final $Res Function(_HandlerModel) _then;

  /// Create a copy of HandlerModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? whatsappNumber = freezed,
    Object? scanAccess = freezed,
    Object? editEventAccess = freezed,
    Object? guestListAccess = freezed,
  }) {
    return _then(_HandlerModel(
      whatsappNumber: freezed == whatsappNumber
          ? _self.whatsappNumber
          : whatsappNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      scanAccess: freezed == scanAccess
          ? _self.scanAccess
          : scanAccess // ignore: cast_nullable_to_non_nullable
              as int?,
      editEventAccess: freezed == editEventAccess
          ? _self.editEventAccess
          : editEventAccess // ignore: cast_nullable_to_non_nullable
              as int?,
      guestListAccess: freezed == guestListAccess
          ? _self.guestListAccess
          : guestListAccess // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

// dart format on
