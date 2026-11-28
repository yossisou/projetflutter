import '/auth/supabase_auth/auth_util.dart';
import '/flutter_flow/ff_builtin_enums.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import '/index.dart';
import 'mobile_login_page_widget.dart' show MobileLoginPageWidget;
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class MobileLoginPageModel extends FlutterFlowModel<MobileLoginPageWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for LoginEmailField widget.
  FocusNode? loginEmailFieldFocusNode;
  TextEditingController? loginEmailFieldTextController;
  String? Function(BuildContext, String?)?
      loginEmailFieldTextControllerValidator;
  // State field(s) for LoginPasswordField widget.
  late FocusNode loginPasswordFieldPasswordVisibilityFocusNode;
  FocusNode? loginPasswordFieldFocusNode;
  TextEditingController? loginPasswordFieldTextController;
  late bool loginPasswordFieldVisibility;
  String? Function(BuildContext, String?)?
      loginPasswordFieldTextControllerValidator;

  @override
  void initState(BuildContext context) {
    loginPasswordFieldPasswordVisibilityFocusNode = FocusNode();
    loginPasswordFieldVisibility = false;
  }

  @override
  void dispose() {
    loginEmailFieldFocusNode?.dispose();
    loginEmailFieldTextController?.dispose();

    loginPasswordFieldFocusNode?.dispose();
    loginPasswordFieldTextController?.dispose();
    loginPasswordFieldPasswordVisibilityFocusNode.dispose();
  }
}
