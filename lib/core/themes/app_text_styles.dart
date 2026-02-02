import 'package:flutter/material.dart';
import 'package:flutter_structure/core/themes/app_colors.dart';
import 'package:flutter_structure/core/themes/app_font_family.dart';

import 'app_font_weight.dart';

class AppTextStyles {
  const AppTextStyles._();
 

  static const TextStyle adminDashboardFont = TextStyle(
    fontSize: 16,
    fontWeight: AppFontWeight.medium,
    fontFamily: AppFontFamily.poppins,
    color: AppColors.primary700,
  );

   static const TextStyle headLineScreenFont = TextStyle(
    fontSize: 32,
    fontWeight: AppFontWeight.bold,
    fontFamily: AppFontFamily.inter,
    color: AppColors.black900,
  );

    static const TextStyle headLineDropDownFont = TextStyle(
    fontSize: 20,
    fontWeight: AppFontWeight.medium,
    fontFamily: AppFontFamily.inter,
        color: AppColors.black900,

  );

     static const TextStyle buttonFont = TextStyle(
    fontSize: 16,
    fontWeight: AppFontWeight.semiBold,
    fontFamily: AppFontFamily.inter,
    color: AppColors.primary0,
  );

    static const TextStyle logoutFont = TextStyle(
    fontSize: 16,
    fontWeight: AppFontWeight.medium,
    fontFamily: AppFontFamily.poppins,
    color: AppColors.logoutColour,
  );

     static const TextStyle headLineProfileFont = TextStyle(
    fontSize: 24,
    fontWeight: AppFontWeight.bold,
    fontFamily: AppFontFamily.poppins,
    color: AppColors.primary700,
  );
    static const TextStyle headLineWelcomeBackFont = TextStyle(
    fontSize: 32,
    fontWeight: AppFontWeight.bold,
    fontFamily: AppFontFamily.almarai,
    color: AppColors.primary700,
  );

    static const TextStyle subTitleFont = TextStyle(
    fontSize: 20,
    fontWeight: AppFontWeight.regular,
    fontFamily: AppFontFamily.inter,
    color: AppColors.black900,
  );

   static const TextStyle appBarFont = TextStyle(
    fontSize: 18,
    fontWeight: AppFontWeight.semiBold,
    fontFamily: AppFontFamily.inter,
    color: AppColors.appBarFont,
  );
}
