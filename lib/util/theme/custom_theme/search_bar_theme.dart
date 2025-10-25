import 'package:flutter/material.dart';
import 'package:smart_pad/util/constants/color_constants.dart';

class PSearchBarTheme {
  PSearchBarTheme._();

  static SearchBarThemeData lightSearchBar = SearchBarThemeData(
    backgroundColor: WidgetStatePropertyAll(PColorConstants.whiteShade12),
    textCapitalization: TextCapitalization.sentences
  );

  static SearchBarThemeData darkSearchBar = SearchBarThemeData(
    backgroundColor: WidgetStatePropertyAll(PColorConstants.blackShade12),
    textCapitalization: TextCapitalization.sentences
  );
}