
import 'package:flutter/material.dart';
import 'package:flutter_structure/core/auth/ui/login_screen.dart';
import 'package:flutter_structure/core/router/routes.dart';
import 'package:flutter_structure/modules/student/features/home/ui/home_screen.dart';

class AppRouter {
  Route<dynamic>? generateRoute(final RouteSettings settings) {
    // ignore: unused_local_variable
    final Object? arguments = settings.arguments;

    switch (settings.name) {
    
      case Routes.loginScreen:
              return MaterialPageRoute(builder: (_) => const LoginScreen());
      case Routes.homeScreen:
              return MaterialPageRoute(builder: (_) => const HomeScreen());



      // case Routes.loginScreen:
      //   return MaterialPageRoute(
      //     builder: (_) => BlocProvider(
      //       create: (context) => getIt<LoginCubit>(),
      //       child: const LoginScreen(),
      //     ),
      //   );

      default:
        return null;
    }
  }
}
