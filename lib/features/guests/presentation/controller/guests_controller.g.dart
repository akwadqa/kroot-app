// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'guests_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(GuestsController)
final guestsControllerProvider = GuestsControllerProvider._();

final class GuestsControllerProvider
    extends $AsyncNotifierProvider<GuestsController, GuestsState> {
  GuestsControllerProvider._()
      : super(
          from: null,
          argument: null,
          retry: null,
          name: r'guestsControllerProvider',
          isAutoDispose: true,
          dependencies: null,
          $allTransitiveDependencies: null,
        );

  @override
  String debugGetCreateSourceHash() => _$guestsControllerHash();

  @$internal
  @override
  GuestsController create() => GuestsController();
}

String _$guestsControllerHash() => r'ed5e257a764b0edebf6016c57cff5fc545d01854';

abstract class _$GuestsController extends $AsyncNotifier<GuestsState> {
  FutureOr<GuestsState> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<GuestsState>, GuestsState>;
    final element = ref.element as $ClassProviderElement<
        AnyNotifier<AsyncValue<GuestsState>, GuestsState>,
        AsyncValue<GuestsState>,
        Object?,
        Object?>;
    return element.handleCreate(ref, build);
  }
}
