import 'package:flutter/material.dart';
import 'package:smart_pad/util/constants/color_constants.dart';
import 'package:smart_pad/util/constants/size_constants.dart';

class PFilledButtonTheme {
  PFilledButtonTheme._();

  static FilledButtonThemeData lightFilledButton = FilledButtonThemeData(
    style: ButtonStyle().copyWith(
      backgroundColor:  WidgetStatePropertyAll<Color>(PColorConstants.black),
      foregroundColor: WidgetStatePropertyAll<Color>(PColorConstants.white),
      iconColor: WidgetStatePropertyAll<Color>(PColorConstants.white),
      enableFeedback: true,
      iconSize: WidgetStatePropertyAll<double>(PSizeConstants.iconSize),
    )
  );

  static FilledButtonThemeData darkFilledButton = FilledButtonThemeData(
    style: ButtonStyle().copyWith(
      backgroundColor:  WidgetStatePropertyAll<Color>(PColorConstants.white),
      foregroundColor: WidgetStatePropertyAll<Color>(PColorConstants.black),
      iconColor: WidgetStatePropertyAll<Color>(PColorConstants.black),
      enableFeedback: true,
      iconSize: WidgetStatePropertyAll<double>(PSizeConstants.iconSize),
    )
  );
}