import 'package:easy_localization/easy_localization.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:kroot_app/features/app/app.dart';
import 'package:device_preview/device_preview.dart';
import 'package:screen_protector/screen_protector.dart';
import 'package:sentry_flutter/sentry_flutter.dart';
import 'src/utils/app_initializer.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();

  // Sentry is initialized first so errors during app startup are captured too.
  await SentryFlutter.init(
    (options) {
      options.dsn =
          'https://5e78531d7479ef4b1acbb43fc7dc091f@o4512334341799936.ingest.de.sentry.io/4512334345601104';
      options.sendDefaultPii = true;
      options.environment = kReleaseMode ? 'production' : 'development';
      // Logs Sentry SDK activity (envelope sending, errors) in debug builds.
      options.debug = kDebugMode;
    },
    appRunner: () async {
      await AppInitializer.init();
      await ScreenProtector.preventScreenshotOn();
      await ScreenProtector.protectDataLeakageWithColor(Colors.black);
      final container = await initializeProviders();
      await handleSplashScreen(container);

      runApp(
        DevicePreview(
          enabled: false,
          builder: (context) => UncontrolledProviderScope(
            container: container,
            child: EasyLocalization(
              supportedLocales: const [Locale('en'), Locale('ar')],
              useOnlyLangCode: true,
              path: 'assets/translations',
              child: SentryWidget(child: const App()),
            ),
          ),
        ),
      );
    },
  );
}
