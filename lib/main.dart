import 'package:material_ui/material_ui.dart';

import 'package:expense_tracker/expenses.dart';

void main() {
  runApp(MaterialApp(theme: ThemeData(useMaterial3: true), home: Expenses()));
}
