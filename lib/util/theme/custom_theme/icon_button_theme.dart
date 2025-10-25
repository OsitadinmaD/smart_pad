import 'package:flutter/material.dart';
import 'package:smart_pad/util/constants/color_constants.dart';

class PIconButtonTheme {
  PIconButtonTheme._();

  static IconButtonThemeData lightIconButton = IconButtonThemeData(
    style: ButtonStyle().copyWith(
      backgroundColor: WidgetStatePropertyAll(PColorConstants.transparent),
    )
  );

  static IconButtonThemeData darkIconButton = IconButtonThemeData(
    style: ButtonStyle().copyWith(
      backgroundColor: WidgetStatePropertyAll(PColorConstants.transparent),
    )
  );
}