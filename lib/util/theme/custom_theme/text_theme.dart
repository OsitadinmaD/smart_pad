import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:smart_pad/util/constants/color_constants.dart';
import 'package:smart_pad/util/constants/size_constants.dart';

class PTextTheme {
  PTextTheme._();

  static TextTheme lightTextTheme = TextTheme(
    headlineLarge: TextStyle().copyWith(color: PColorConstants.black,fontSize: PSizeConstants.headlineLargeSize,fontWeight: FontWeight.bold,overflow: TextOverflow.ellipsis,fontFamily: GoogleFonts.patrickHand().fontFamily,),
    headlineMedium: TextStyle().copyWith(color: PColorConstants.black,fontSize: PSizeConstants.headlineMediumSize,fontWeight: FontWeight.w500,overflow: TextOverflow.ellipsis,),
    headlineSmall: TextStyle().copyWith(color: PColorConstants.black,fontSize: PSizeConstants.headlineSmallSize,fontWeight: FontWeight.w400,overflow: TextOverflow.ellipsis,),

    titleLarge: TextStyle().copyWith(color: PColorConstants.black,fontSize: PSizeConstants.titleLargeSize,fontWeight: FontWeight.bold,overflow: TextOverflow.ellipsis,fontFamily: GoogleFonts.patrickHand().fontFamily,),
    titleMedium: TextStyle().copyWith(color: PColorConstants.black,fontSize: PSizeConstants.titleMediumSize,fontWeight: FontWeight.w600,overflow: TextOverflow.ellipsis,),
    titleSmall: TextStyle().copyWith(color: PColorConstants.black,fontSize: PSizeConstants.titleSmallSize,fontWeight: FontWeight.w400,overflow: TextOverflow.ellipsis,),

    bodyLarge: TextStyle().copyWith(color: PColorConstants.black,fontSize: PSizeConstants.bodyLargeSize,fontWeight: FontWeight.w600,overflow: TextOverflow.ellipsis,),
    bodyMedium: TextStyle().copyWith(color: PColorConstants.black,fontSize: PSizeConstants.bodyMediumSize,fontWeight: FontWeight.w500,overflow: TextOverflow.ellipsis,),
    bodySmall: TextStyle().copyWith(color: PColorConstants.black,fontSize: PSizeConstants.bodySmallSize,fontWeight: FontWeight.w400,overflow: TextOverflow.ellipsis,),

    labelLarge: TextStyle().copyWith(color: PColorConstants.black,fontSize: PSizeConstants.labelLargeSize,fontWeight: FontWeight.w500,overflow: TextOverflow.ellipsis,),
    labelMedium: TextStyle().copyWith(color: PColorConstants.black,fontSize: PSizeConstants.labelMediumSize,fontWeight: FontWeight.w400,overflow: TextOverflow.ellipsis,),
    labelSmall: TextStyle().copyWith(color: PColorConstants.black,fontSize: PSizeConstants.labelSmallSize,fontWeight: FontWeight.w300, overflow: TextOverflow.ellipsis,),
  );

  static TextTheme darkTextTheme = TextTheme(
    headlineLarge: TextStyle().copyWith(color: PColorConstants.white,fontSize: PSizeConstants.headlineLargeSize,fontWeight: FontWeight.bold,overflow: TextOverflow.ellipsis,fontFamily: GoogleFonts.patrickHand().fontFamily,),
    headlineMedium: TextStyle().copyWith(color: PColorConstants.white,fontSize: PSizeConstants.headlineMediumSize,fontWeight: FontWeight.w500,overflow: TextOverflow.ellipsis,),
    headlineSmall: TextStyle().copyWith(color: PColorConstants.white,fontSize: PSizeConstants.headlineSmallSize,fontWeight: FontWeight.w400,overflow: TextOverflow.ellipsis,),

    titleLarge: TextStyle().copyWith(color: PColorConstants.white,fontSize: PSizeConstants.titleLargeSize,fontWeight: FontWeight.bold,overflow: TextOverflow.ellipsis,fontFamily: GoogleFonts.patrickHand().fontFamily,),
    titleMedium: TextStyle().copyWith(color: PColorConstants.white,fontSize: PSizeConstants.titleMediumSize,fontWeight: FontWeight.w600,overflow: TextOverflow.ellipsis,),
    titleSmall: TextStyle().copyWith(color: PColorConstants.white,fontSize: PSizeConstants.titleSmallSize,fontWeight: FontWeight.w400,overflow: TextOverflow.ellipsis,),

    bodyLarge: TextStyle().copyWith(color: PColorConstants.white,fontSize: PSizeConstants.bodyLargeSize,fontWeight: FontWeight.w600,overflow: TextOverflow.ellipsis,),
    bodyMedium: TextStyle().copyWith(color: PColorConstants.white,fontSize: PSizeConstants.bodyMediumSize,fontWeight: FontWeight.w500,overflow: TextOverflow.ellipsis,),
    bodySmall: TextStyle().copyWith(color: PColorConstants.white,fontSize: PSizeConstants.bodySmallSize,fontWeight: FontWeight.w400,overflow: TextOverflow.ellipsis,),

    labelLarge: TextStyle().copyWith(color: PColorConstants.white,fontSize: PSizeConstants.labelLargeSize,fontWeight: FontWeight.w500,overflow: TextOverflow.ellipsis,),
    labelMedium: TextStyle().copyWith(color: PColorConstants.white,fontSize: PSizeConstants.labelMediumSize,fontWeight: FontWeight.w400,overflow: TextOverflow.ellipsis,),
    labelSmall: TextStyle().copyWith(color: PColorConstants.white,fontSize: PSizeConstants.labelSmallSize,fontWeight: FontWeight.w300, overflow: TextOverflow.ellipsis,),
  );
}