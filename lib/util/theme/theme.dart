import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:smart_pad/util/theme/custom_theme/appbar_theme.dart';
import 'package:smart_pad/util/theme/custom_theme/card_theme.dart';
import 'package:smart_pad/util/theme/custom_theme/dialog_theme.dart';
import 'package:smart_pad/util/theme/custom_theme/divider_theme.dart';
import 'package:smart_pad/util/theme/custom_theme/filled_button_theme.dart';
import 'package:smart_pad/util/theme/custom_theme/floating_action_button_theme.dart';
import 'package:smart_pad/util/theme/custom_theme/icon_button_theme.dart';
import 'package:smart_pad/util/theme/custom_theme/icon_theme.dart';
import 'package:smart_pad/util/theme/custom_theme/search_bar_theme.dart';
import 'package:smart_pad/util/theme/custom_theme/tabbar_theme.dart';
import 'package:smart_pad/util/theme/custom_theme/text_theme.dart';
import 'package:smart_pad/util/theme/custom_theme/tooltip_theme.dart';

class PThemeData {
  PThemeData._();

  static ThemeData lightTheme = ThemeData(
    fontFamily: GoogleFonts.lato().fontFamily!,
    brightness: Brightness.light,
    useMaterial3: true,
    scaffoldBackgroundColor: Colors.white,
    textTheme: PTextTheme.lightTextTheme,
    appBarTheme: PAppBarTheme.lightAppBar,
    cardTheme: PCardTheme.lightCard,
    dialogTheme: PDialogTheme.lightDialog,
    floatingActionButtonTheme: PFloatingActionButtonTheme.lightFloatingActionButton,
    iconTheme: PIconTheme.lightIcon,
    iconButtonTheme: PIconButtonTheme.lightIconButton,
    tooltipTheme: PTooltipTheme.lightTooltip,
    tabBarTheme: PTabbarTheme.lighttabBar,
    filledButtonTheme: PFilledButtonTheme.lightFilledButton,
    dividerTheme: PDividerTheme.lightDivider,
    searchBarTheme: PSearchBarTheme.lightSearchBar,
    typography: Typography.material2021()
  );

  static ThemeData darkTheme = ThemeData(
    brightness: Brightness.dark,
    useMaterial3: true,
    scaffoldBackgroundColor: Colors.black,
    textTheme: PTextTheme.darkTextTheme,
    appBarTheme: PAppBarTheme.darkAppBar,
    cardTheme: PCardTheme.darkCard,
    dialogTheme: PDialogTheme.darkDialog,
    floatingActionButtonTheme: PFloatingActionButtonTheme.darkFloatingActionButton,
    iconTheme: PIconTheme.darkIcon,
    iconButtonTheme: PIconButtonTheme.darkIconButton,
    tooltipTheme: PTooltipTheme.darkTooltip,
    tabBarTheme: PTabbarTheme.darktabBar,
    filledButtonTheme: PFilledButtonTheme.darkFilledButton,
    dividerTheme: PDividerTheme.darkDivider,
    searchBarTheme: PSearchBarTheme.darkSearchBar,
    typography: Typography.material2021()
  );
}