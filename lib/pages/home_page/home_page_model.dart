import '/auth/supabase_auth/auth_util.dart';
import '/backend/supabase/supabase.dart';
import '/flutter_flow/ff_builtin_enums.dart';
import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import '/index.dart';
import 'home_page_widget.dart' show HomePageWidget;
import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class HomePageModel extends FlutterFlowModel<HomePageWidget> {
  ///  Local state fields for this page.

  List<CarRow> cars = [];
  void addToCars(CarRow item) => cars.add(item);
  void removeFromCars(CarRow item) => cars.remove(item);
  void removeAtIndexFromCars(int index) => cars.removeAt(index);
  void insertAtIndexInCars(int index, CarRow item) => cars.insert(index, item);
  void updateCarsAtIndex(int index, Function(CarRow) updateFn) =>
      cars[index] = updateFn(cars[index]);

  UsersRow? currentUser;

  ///  State fields for stateful widgets in this page.

  // Stores action output result for [Backend Call - Query Rows] action in HomePage widget.
  List<CarRow>? latestCars;
  // Stores action output result for [Backend Call - Query Rows] action in HomePage widget.
  List<UsersRow>? homeUser;
  // State field(s) for HomeSearchField widget.
  FocusNode? homeSearchFieldFocusNode;
  TextEditingController? homeSearchFieldTextController;
  String? Function(BuildContext, String?)?
      homeSearchFieldTextControllerValidator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    homeSearchFieldFocusNode?.dispose();
    homeSearchFieldTextController?.dispose();
  }
}
