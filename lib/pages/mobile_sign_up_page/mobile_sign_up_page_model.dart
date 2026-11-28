import '/auth/supabase_auth/auth_util.dart';
import '/backend/supabase/supabase.dart';
import '/flutter_flow/ff_builtin_enums.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/flutter_flow/upload_data.dart';
import 'dart:ui';
import '/index.dart';
import 'mobile_sign_up_page_widget.dart' show MobileSignUpPageWidget;
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class MobileSignUpPageModel extends FlutterFlowModel<MobileSignUpPageWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for SignupUsernameField widget.
  FocusNode? signupUsernameFieldFocusNode;
  TextEditingController? signupUsernameFieldTextController;
  String? Function(BuildContext, String?)?
      signupUsernameFieldTextControllerValidator;
  // State field(s) for SignupEmailField widget.
  FocusNode? signupEmailFieldFocusNode;
  TextEditingController? signupEmailFieldTextController;
  String? Function(BuildContext, String?)?
      signupEmailFieldTextControllerValidator;
  // State field(s) for SignupPhoneField widget.
  FocusNode? signupPhoneFieldFocusNode;
  TextEditingController? signupPhoneFieldTextController;
  String? Function(BuildContext, String?)?
      signupPhoneFieldTextControllerValidator;
  // State field(s) for SignupPasswordField widget.
  late FocusNode signupPasswordFieldPasswordVisibilityFocusNode;
  FocusNode? signupPasswordFieldFocusNode;
  TextEditingController? signupPasswordFieldTextController;
  late bool signupPasswordFieldVisibility;
  String? Function(BuildContext, String?)?
      signupPasswordFieldTextControllerValidator;
  // State field(s) for SignupConfirmPasswordField widget.
  late FocusNode signupConfirmPasswordFieldPasswordVisibilityFocusNode;
  FocusNode? signupConfirmPasswordFieldFocusNode;
  TextEditingController? signupConfirmPasswordFieldTextController;
  late bool signupConfirmPasswordFieldVisibility;
  String? Function(BuildContext, String?)?
      signupConfirmPasswordFieldTextControllerValidator;
  // State field(s) for facebook widget.
  FocusNode? facebookFocusNode;
  TextEditingController? facebookTextController;
  String? Function(BuildContext, String?)? facebookTextControllerValidator;
  bool isDataUploading_profilePhotoUpload = false;
  FFUploadedFile uploadedLocalFile_profilePhotoUpload =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');
  String uploadedFileUrl_profilePhotoUpload = '';

  // Stores action output result for [Backend Call - Insert Row] action in Button widget.
  UsersRow? createdUser;
  // Stores action output result for [Backend Call - Insert Row] action in Button widget.
  UsersRow? createdUserStockPhoto;

  @override
  void initState(BuildContext context) {
    signupPasswordFieldPasswordVisibilityFocusNode = FocusNode();
    signupPasswordFieldVisibility = false;
    signupConfirmPasswordFieldPasswordVisibilityFocusNode = FocusNode();
    signupConfirmPasswordFieldVisibility = false;
  }

  @override
  void dispose() {
    signupUsernameFieldFocusNode?.dispose();
    signupUsernameFieldTextController?.dispose();

    signupEmailFieldFocusNode?.dispose();
    signupEmailFieldTextController?.dispose();

    signupPhoneFieldFocusNode?.dispose();
    signupPhoneFieldTextController?.dispose();

    signupPasswordFieldFocusNode?.dispose();
    signupPasswordFieldTextController?.dispose();
    signupPasswordFieldPasswordVisibilityFocusNode.dispose();
    signupConfirmPasswordFieldFocusNode?.dispose();
    signupConfirmPasswordFieldTextController?.dispose();
    signupConfirmPasswordFieldPasswordVisibilityFocusNode.dispose();
    facebookFocusNode?.dispose();
    facebookTextController?.dispose();
  }
}
