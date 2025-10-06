import 'package:flutter/material.dart';

class AppColors {
  static const Color loginButtonColor = Color(0xFFD31059);
  static const Color emailColor = Color(0xFFB0124D);
  static const Color otpButtonTextColor = Color(0xFF4A4A4A);
  static const Color errorMessageColor = Color(0xFFAD0808);
  static const Color blackFontColor = Color(0xFF000000);
  static const Color whiteFontColor = Color(0xFFFFFFFF);
  static const Color mtcTextColor = Color(0xFFB0124D);
  static const Color grayTextColor = Color(0xFF434343);
  static const Color percentTextColor = Color(0xFF4C9A83);
  static const Color lineTextColor = Color(0xFF757575);

}

class AppFont {
  static const String mainFont = "Montserrat";
}

class AppTextStyles {
  static const TextStyle heading = TextStyle(
    color: AppColors.blackFontColor,
    fontSize: 18,
    fontFamily: 'Montserrat',
    letterSpacing: 1.0,
  );

  static const TextStyle mediumTextWhite = TextStyle(
    color: AppColors.whiteFontColor,
    fontFamily: 'Montserrat',
    fontSize: 13,
    fontWeight: FontWeight.w500,
  );

  static const TextStyle mediumTextBlack = TextStyle(
    color: AppColors.blackFontColor,
    fontFamily: 'Montserrat',
    fontSize: 13,
    fontWeight: FontWeight.w500,
  );

  static const TextStyle mediumTextBlack10 = TextStyle(
    color: AppColors.blackFontColor,
    fontFamily: 'Montserrat',
    fontSize: 10,
    fontWeight: FontWeight.w500,
  );

  static const TextStyle mediumOverLineText10 = TextStyle(
    color: AppColors.lineTextColor,
    fontFamily: 'Montserrat',
    fontSize: 10,
    fontWeight: FontWeight.w500,
    decoration: TextDecoration.lineThrough,
  );

  static const TextStyle mediumNoOverLineText10 = TextStyle(
    color: AppColors.lineTextColor,
    fontFamily: 'Montserrat',
    fontSize: 10,
    fontWeight: FontWeight.w500,
  );

  static const TextStyle mediumTextGray11 = TextStyle(
    color: AppColors.grayTextColor,
    fontFamily: 'Montserrat',
    fontSize: 11,
    fontWeight: FontWeight.w500,
  );

  static const TextStyle mediumTextBlack22 = TextStyle(
    color: Colors.black45,
    fontFamily: 'Montserrat',
    fontSize: 22,
    fontWeight: FontWeight.w500,
  );

  static const TextStyle normalText12 = TextStyle(
    color: AppColors.blackFontColor,
    fontFamily: 'Montserrat',
    fontSize: 12,
  );

  static const TextStyle errorMessageText = TextStyle(
    color: AppColors.errorMessageColor,
    fontFamily: 'Montserrat',
    fontSize: 12,
  );

  static const TextStyle normalText11 = TextStyle(
    color: AppColors.blackFontColor,
    fontFamily: 'Montserrat',
    fontSize: 11,
  );

  static const TextStyle normalText10 = TextStyle(
    color: AppColors.blackFontColor,
    fontFamily: 'Montserrat',
    fontSize: 10,
  );

  static const TextStyle normalText15 = TextStyle(
    color: AppColors.blackFontColor,
    fontFamily: 'Montserrat',
    fontSize: 15,
  );

  static const TextStyle titleText = TextStyle(
    fontFamily: 'Montserrat',
    fontWeight: FontWeight.w600,
    fontSize: 11,
  );

  static const TextStyle emailText = TextStyle(
    color: AppColors.emailColor,
    fontFamily: 'Montserrat',
    fontWeight: FontWeight.w600,
    fontSize: 12,
  );

  static const TextStyle normalText11Underline = TextStyle(
    fontFamily: 'Montserrat',
    fontSize: 11,
    decoration: TextDecoration.underline,
    color: AppColors.blackFontColor,
  );

  static const TextStyle normalText12Underline = TextStyle(
    fontFamily: 'Montserrat',
    fontSize: 11,
    decoration: TextDecoration.underline,
    color: AppColors.blackFontColor,
  );

  static const TextStyle otpText = TextStyle(
    color: AppColors.otpButtonTextColor,
    fontFamily: 'Montserrat',
    fontSize: 13,
    fontWeight: FontWeight.w500,
  );

  static const TextStyle semiBoldText22 = TextStyle(
    fontFamily: 'Montserrat',
    fontWeight: FontWeight.w600,
    fontSize: 22,
    color: AppColors.blackFontColor,
  );

  static const TextStyle semiBoldText12 = TextStyle(
    fontFamily: 'Montserrat',
    fontWeight: FontWeight.w600,
    fontSize: 12,
    color: AppColors.blackFontColor,
  );

  static const TextStyle semiBoldText11 = TextStyle(
    fontFamily: 'Montserrat',
    fontWeight: FontWeight.w600,
    fontSize: 12,
    color: AppColors.blackFontColor,
  );

  static const TextStyle semiBoldText10 = TextStyle(
    fontFamily: 'Montserrat',
    fontWeight: FontWeight.w600,
    fontSize: 10,
    color: AppColors.blackFontColor,
  );

  static const TextStyle semiBoldPercentText10 = TextStyle(
    fontFamily: 'Montserrat',
    fontWeight: FontWeight.w600,
    fontSize: 10,
    color: AppColors.percentTextColor,
  );

  static const TextStyle semiBoldAIText12 = TextStyle(
    fontFamily: 'Montserrat',
    fontWeight: FontWeight.w600,
    fontSize: 12,
    color: AppColors.mtcTextColor,
  );

  static const TextStyle semiBoldMTCText10 = TextStyle(
    fontFamily: 'Montserrat',
    fontWeight: FontWeight.w600,
    fontSize: 10,
    color: AppColors.mtcTextColor,
  );

  static const TextStyle lightText40 = TextStyle(
    fontSize: 40,
    fontFamily: 'Montserrat',
    fontWeight: FontWeight.w300,
    color: AppColors.blackFontColor,
  );

  static const TextStyle thinText40 = TextStyle(
    fontSize: 40,
    fontFamily: 'Montserrat',
    fontWeight: FontWeight.w100,
    color: AppColors.blackFontColor,
  );

  static const TextStyle textSize16 = TextStyle(
    fontSize: 16,
    fontFamily: 'Montserrat',
    color: AppColors.blackFontColor,
  );

  static const TextStyle semiBoldTextSize16 = TextStyle(
    fontSize: 16,
    fontFamily: 'Montserrat',
    color: AppColors.blackFontColor,
    fontWeight: FontWeight.w600,
  );
  static const TextStyle semiBoldTextSize18 = TextStyle(
    fontSize: 18,
    fontFamily: 'Montserrat',
    color: AppColors.blackFontColor,
    fontWeight: FontWeight.w600,
  );

  static const TextStyle bodoniModaSemiBoldTextSize24 = TextStyle(
    fontSize: 24,
    fontFamily: 'BodoniModa',
    fontWeight: FontWeight.w600,
  );

}
