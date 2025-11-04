import 'package:get/get.dart';

import 'package:cpmk03/app/modules/home/home_binding.dart';
import 'package:cpmk03/app/modules/home/home_view.dart';
import 'package:cpmk03/app/modules/login/login_binding.dart';
import 'package:cpmk03/app/modules/login/login_view.dart';
import 'package:cpmk03/app/modules/profile/profile_binding.dart';
import 'package:cpmk03/app/modules/profile/profile_view.dart';
import 'package:cpmk03/app/modules/register/register_binding.dart';
import 'package:cpmk03/app/modules/register/register_view.dart';
import 'package:cpmk03/app/modules/settings/settings_binding.dart';
import 'package:cpmk03/app/modules/settings/settings_view.dart';

part 'app_routes.dart';

class AppPages {
  static const INITIAL = Routes.LOGIN;

  static final routes = [
    GetPage(
      name: Routes.HOME,
      page: () => HomeView(),
      binding: HomeBinding(),
    ),
    GetPage(
      name: Routes.LOGIN,
      page: () => LoginView(),
      binding: LoginBinding(),
    ),
    GetPage(
      name: Routes.REGISTER,
      page: () => RegisterView(),
      binding: RegisterBinding(),
    ),
    GetPage(
      name: Routes.PROFILE,
      page: () => ProfileView(),
      binding: ProfileBinding(),
    ),
    GetPage(
      name: Routes.SETTINGS,
      page: () => SettingsView(),
      binding: SettingsBinding(),
    ),
  ];
}