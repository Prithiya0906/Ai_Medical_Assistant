import 'package:get/get.dart';
import 'package:medical_ai_assistant/app/modules/Health_metrics_Screen/bindings/Health_metrics_binding.dart';
import 'package:medical_ai_assistant/app/modules/Health_metrics_Screen/views/Health_metrics_view.dart';

import '../modules/home/bindings/home_binding.dart';
import '../modules/home/views/home_view.dart';

part 'app_routes.dart';

class AppPages {
  AppPages._();

  static const INITIAL = Routes.HealthMetrics;
  static const String HealthMetrics='/HealthMetrics';

  static final routes = [
    GetPage(
      name: _Paths.HOME,
      page: () => const HomeView(),
      binding: HomeBinding(),
    ),
    GetPage(
      name: HealthMetrics,
      page: () => HealthMetricsView(),
      binding: HealthMetricsBinding(),
    ),
  ];
}
