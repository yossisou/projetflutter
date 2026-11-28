import '/auth/supabase_auth/auth_util.dart';
import '/backend/supabase/supabase.dart';
import '/flutter_flow/flutter_flow_drop_down.dart';
import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/flutter_flow/form_field_controller.dart';
import '/flutter_flow/upload_data.dart';
import 'dart:ui';
import '/index.dart';
import 'mobile_add_car_page_widget.dart' show MobileAddCarPageWidget;
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class MobileAddCarPageModel extends FlutterFlowModel<MobileAddCarPageWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  bool isDataUploading_updateDataPde = false;
  FFUploadedFile uploadedLocalFile_updateDataPde =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');
  String uploadedFileUrl_updateDataPde = '';

  // State field(s) for CarNameField widget.
  FocusNode? carNameFieldFocusNode;
  TextEditingController? carNameFieldTextController;
  String? Function(BuildContext, String?)? carNameFieldTextControllerValidator;
  // State field(s) for CarMileageField widget.
  FocusNode? carMileageFieldFocusNode;
  TextEditingController? carMileageFieldTextController;
  String? Function(BuildContext, String?)?
      carMileageFieldTextControllerValidator;
  // State field(s) for CarPriceField widget.
  FocusNode? carPriceFieldFocusNode;
  TextEditingController? carPriceFieldTextController;
  String? Function(BuildContext, String?)? carPriceFieldTextControllerValidator;
  // State field(s) for CarConditionDropdown widget.
  String? carConditionDropdownValue;
  FormFieldController<String>? carConditionDropdownValueController;
  // State field(s) for CarDescriptionField widget.
  FocusNode? carDescriptionFieldFocusNode;
  TextEditingController? carDescriptionFieldTextController;
  String? Function(BuildContext, String?)?
      carDescriptionFieldTextControllerValidator;
  // Stores action output result for [Backend Call - Insert Row] action in Button widget.
  CarRow? createdCar;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    carNameFieldFocusNode?.dispose();
    carNameFieldTextController?.dispose();

    carMileageFieldFocusNode?.dispose();
    carMileageFieldTextController?.dispose();

    carPriceFieldFocusNode?.dispose();
    carPriceFieldTextController?.dispose();

    carDescriptionFieldFocusNode?.dispose();
    carDescriptionFieldTextController?.dispose();
  }
}
