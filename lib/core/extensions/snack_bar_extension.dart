import 'package:material_ui/material_ui.dart';

extension SnackBarExtension on BuildContext {
  void showImmediateSnackBar(SnackBar snackBar) {
    ScaffoldMessenger.of(this).removeCurrentSnackBar();
    ScaffoldMessenger.of(this).showSnackBar(snackBar);
  }
}
