import '/backend/supabase/supabase.dart';
import '/flutter_flow/ff_builtin_enums.dart';
import '/flutter_flow/flutter_flow_drop_down.dart';
import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/flutter_flow/form_field_controller.dart';
import '/flutter_flow/upload_data.dart';
import 'dart:ui';
import '/index.dart';
import 'mobile_edit_car_page_widget.dart' show MobileEditCarPageWidget;
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class MobileEditCarPageModel extends FlutterFlowModel<MobileEditCarPageWidget> {
  ///  Local state fields for this page.

  CarRow? car;

  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // Stores action output result for [Backend Call - Query Rows] action in MobileEditCarPage widget.
  List<CarRow>? cah;
  bool isDataUploading_uploadDataPde = false;
  FFUploadedFile uploadedLocalFile_uploadDataPde =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');
  String uploadedFileUrl_uploadDataPde = '';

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
  // Stores action output result for [Backend Call - Update Row(s)] action in Button widget.
  List<CarRow>? updatedCar;
  // Stores action output result for [Backend Call - Delete Row(s)] action in Button widget.
  List<CarRow>? deletedCar;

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
