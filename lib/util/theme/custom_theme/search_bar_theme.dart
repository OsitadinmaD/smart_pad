import 'package:flutter/material.dart';
import 'package:smart_pad/util/constants/color_constants.dart';
import 'package:smart_pad/util/constants/size_constants.dart';

class PSearchBarTheme {
  PSearchBarTheme._();

  static SearchBarThemeData lightSearchBar = SearchBarThemeData(
    backgroundColor: WidgetStatePropertyAll(PColorConstants.whiteShade12),
    textCapitalization: TextCapitalization.sentences,
    elevation: WidgetStatePropertyAll<double>(0),
    shape: WidgetStatePropertyAll(OutlinedBorder.lerp(RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(PSizeConstants.smallRadius)),RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(PSizeConstants.smallRadius)),0)));
  

  static SearchBarThemeData darkSearchBar = SearchBarThemeData(
    backgroundColor: WidgetStatePropertyAll(PColorConstants.blackShade12),
    textCapitalization: TextCapitalization.sentences
  );
}