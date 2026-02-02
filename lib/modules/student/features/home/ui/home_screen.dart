import 'package:flutter/material.dart';
import 'package:flutter_structure/core/extensions/context_extensions.dart';
import 'package:flutter_structure/core/router/routes.dart';
import 'package:flutter_structure/core/themes/app_colors.dart';
import 'package:flutter_structure/core/themes/app_text_styles.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(final BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Text(
            "Home Screen",
            style: AppTextStyles.appBarFont.copyWith(
              color: AppColors.primary300,
            ),
          ),
          TextButton(onPressed: (){
            context.pushNamed(Routes.homeScreen);
          }, child: const Text("Go ")),
        ],
      ),
    );
  }
}
