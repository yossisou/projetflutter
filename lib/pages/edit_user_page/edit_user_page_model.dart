import '/auth/supabase_auth/auth_util.dart';
import '/backend/supabase/supabase.dart';
import '/flutter_flow/ff_builtin_enums.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/flutter_flow/upload_data.dart';
import 'dart:ui';
import '/index.dart';
import 'edit_user_page_widget.dart' show EditUserPageWidget;
import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class EditUserPageModel extends FlutterFlowModel<EditUserPageWidget> {
  ///  Local state fields for this page.

  UsersRow? user;

  ///  State fields for stateful widgets in this page.

  // Stores action output result for [Backend Call - Query Rows] action in EditUserPage widget.
  List<UsersRow>? loadedUser;
  bool isDataUploading_editAvatarUpload = false;
  FFUploadedFile uploadedLocalFile_editAvatarUpload =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');
  String uploadedFileUrl_editAvatarUpload = '';

  // Stores action output result for [Backend Call - Update Row(s)] action in ChangePhotoButton widget.
  List<UsersRow>? photoUpdated;
  // Stores action output result for [Backend Call - Query Rows] action in ChangePhotoButton widget.
  List<UsersRow>? reloadedAfterPhoto;
  // State field(s) for EditDisplayNameField widget.
  FocusNode? editDisplayNameFieldFocusNode;
  TextEditingController? editDisplayNameFieldTextController;
  String? Function(BuildContext, String?)?
      editDisplayNameFieldTextControllerValidator;
  // State field(s) for EditPhoneField widget.
  FocusNode? editPhoneFieldFocusNode;
  TextEditingController? editPhoneFieldTextController;
  String? Function(BuildContext, String?)?
      editPhoneFieldTextControllerValidator;
  // Stores action output result for [Backend Call - Update Row(s)] action in SaveProfileButton widget.
  List<UsersRow>? phoneOnlyUpdated;
  // Stores action output result for [Backend Call - Update Row(s)] action in SaveProfileButton widget.
  List<UsersRow>? nameUpdated;
  // Stores action output result for [Backend Call - Update Row(s)] action in SaveProfileButton widget.
  List<UsersRow>? phoneUpdated;
  // State field(s) for EditNewPasswordField widget.
  late FocusNode editNewPasswordFieldPasswordVisibilityFocusNode;
  FocusNode? editNewPasswordFieldFocusNode;
  TextEditingController? editNewPasswordFieldTextController;
  late bool editNewPasswordFieldVisibility;
  String? Function(BuildContext, String?)?
      editNewPasswordFieldTextControllerValidator;
  // State field(s) for EditConfirmPasswordField widget.
  late FocusNode editConfirmPasswordFieldPasswordVisibilityFocusNode;
  FocusNode? editConfirmPasswordFieldFocusNode;
  TextEditingController? editConfirmPasswordFieldTextController;
  late bool editConfirmPasswordFieldVisibility;
  String? Function(BuildContext, String?)?
      editConfirmPasswordFieldTextControllerValidator;

  @override
  void initState(BuildContext context) {
    editNewPasswordFieldPasswordVisibilityFocusNode = FocusNode();
    editNewPasswordFieldVisibility = false;
    editConfirmPasswordFieldPasswordVisibilityFocusNode = FocusNode();
    editConfirmPasswordFieldVisibility = false;
  }

  @override
  void dispose() {
    editDisplayNameFieldFocusNode?.dispose();
    editDisplayNameFieldTextController?.dispose();

    editPhoneFieldFocusNode?.dispose();
    editPhoneFieldTextController?.dispose();

    editNewPasswordFieldFocusNode?.dispose();
    editNewPasswordFieldTextController?.dispose();
    editNewPasswordFieldPasswordVisibilityFocusNode.dispose();
    editConfirmPasswordFieldFocusNode?.dispose();
    editConfirmPasswordFieldTextController?.dispose();
    editConfirmPasswordFieldPasswordVisibilityFocusNode.dispose();
  }
}
