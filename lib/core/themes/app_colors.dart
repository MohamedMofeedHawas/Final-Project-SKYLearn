import 'package:flutter/material.dart';

class AppColors {
  const AppColors._();

  // main scale
  static const Color scaffoldGradient_1 = Color(0xffF9FAFB);
  static const Color scaffoldGradient_2 = Color(0xff38BDF8);
  static const Color scaffoldGradient_3 = Color(0xff4858EC);
  static const Color appBarFont = Color(0xff0D2772);
  static const Color primary0 = Color(0xffffffff);
  static const Color primary25 = Color(0xffF5FAFF);
  static const Color primary50 = Color(0xffEFF8FF);
  static const Color primary100 = Color(0xffD1E9FF);
  static const Color primary200 = Color(0xffB2DDFF);
  static const Color primary300 = Color(0xff84CAFF);
  static const Color primary400 = Color(0xff53B1FD);
  static const Color primary500 = Color(0xff2E90FA);
  static const Color primary600 = Color(0xff1570EF);
  static const Color primary700 = Color(0xff175CD3);
  static const Color primary800 = Color(0xff1849A9);
  static const Color primary900 = Color(0xff194185);

  static const Color secondary25 = Color(0xffF5F8FF);
  static const Color secondary50 = Color(0xffEEF4FF);
  static const Color secondary100 = Color(0xffE0EAFF);
  static const Color secondary200 = Color(0xffC7D7FE);
  static const Color secondary300 = Color(0xffA4BCFD);
  static const Color secondary400 = Color(0xff8098F9);
  static const Color secondary500 = Color(0xff6172F3);
  static const Color secondary600 = Color(0xff444CE7);
  static const Color secondary700 = Color(0xff3538CD);
  static const Color secondary800 = Color(0xff2D31A6);
  static const Color secondary900 = Color(0xff2D3282);

  // Black & White scale
  static const Color black900 = Color(0xff000000);
  static const Color grey900 = Color(0xff0d0d12);
  static const Color grey800 = Color(0xff1a1b25);
  static const Color grey700 = Color(0xff272835);
  static const Color grey600 = Color(0xff36394a);
  static const Color grey500 = Color(0xff666d80);
  static const Color grey400 = Color(0xff818898);
  static const Color grey300 = Color(0xffa4acb9);
  static const Color grey200 = Color(0xffc1c7d0);
  static const Color grey100 = Color(0xffdfe1e7);
  static const Color grey50 = Color(0xffeceff3);
  static const Color grey25 = Color(0xfff6f8fa);
  static const Color grey0 = Color(0xffffffff);

  //error
  static const Color logoutColour = Color(0xffFF1313);
  static const Color red200 = Color(0xff96132c);
  static const Color red100 = Color(0xffdf1c41);
  static const Color red50 = Color(0xffed8296);
  static const Color red25 = Color(0xfffadbe1);
  static const Color red0 = Color(0xfffff0f3);

  // yellow Scale
  static const Color yellow300 = Color(0xff5c3d1f);
  static const Color yellow200 = Color(0xff966422);
  static const Color yellow100 = Color(0xffffbe4c);
  static const Color yellow50 = Color(0xfffcda83);
  static const Color yellow25 = Color(0xfffaedcc);
  static const Color yellow0 = Color(0xfffff6e0);

  // green Scale
  static const Color green300 = Color(0xff184e44);
  static const Color green200 = Color(0xff28806f);
  static const Color green100 = Color(0xff40c4aa);
  static const Color green50 = Color(0xff9ee1d4);
  static const Color green25 = Color(0xffddf3ef);
  static const Color green0 = Color(0xffeffefa);

  // Gradients
  static const LinearGradient buttonGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [primary800, primary400],
  );

   static const LinearGradient scaffoldGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [scaffoldGradient_1, scaffoldGradient_2,scaffoldGradient_3],
  );

  /*
  static const LinearGradient accentGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [accent, Color(0xFFF5576C)],
  );

  static const LinearGradient darkGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [backgroundDark, surfaceDark],
  );

  static const LinearGradient successGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [Color(0xFF11998E), Color(0xFF38EF7D)],
  );
*/
}
