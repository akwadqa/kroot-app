// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'cards_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(CardsController)
final cardsControllerProvider = CardsControllerProvider._();

final class CardsControllerProvider
    extends $AsyncNotifierProvider<CardsController, CardsState> {
  CardsControllerProvider._()
      : super(
          from: null,
          argument: null,
          retry: null,
          name: r'cardsControllerProvider',
          isAutoDispose: false,
          dependencies: null,
          $allTransitiveDependencies: null,
        );

  @override
  String debugGetCreateSourceHash() => _$cardsControllerHash();

  @$internal
  @override
  CardsController create() => CardsController();
}

String _$cardsControllerHash() => r'01285a413d34531740cf219b84df2040595409e1';

abstract class _$CardsController extends $AsyncNotifier<CardsState> {
  FutureOr<CardsState> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<CardsState>, CardsState>;
    final element = ref.element as $ClassProviderElement<
        AnyNotifier<AsyncValue<CardsState>, CardsState>,
        AsyncValue<CardsState>,
        Object?,
        Object?>;
    return element.handleCreate(ref, build);
  }
}
