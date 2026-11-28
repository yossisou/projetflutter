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
import 'mobile_add_device_page_widget.dart' show MobileAddDevicePageWidget;
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class MobileAddDevicePageModel
    extends FlutterFlowModel<MobileAddDevicePageWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  bool isDataUploading_uploadDevice = false;
  FFUploadedFile uploadedLocalFile_uploadDevice =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');
  String uploadedFileUrl_uploadDevice = '';

  // State field(s) for DeviceNameField widget.
  FocusNode? deviceNameFieldFocusNode;
  TextEditingController? deviceNameFieldTextController;
  String? Function(BuildContext, String?)?
      deviceNameFieldTextControllerValidator;
  // State field(s) for DevicePriceField widget.
  FocusNode? devicePriceFieldFocusNode;
  TextEditingController? devicePriceFieldTextController;
  String? Function(BuildContext, String?)?
      devicePriceFieldTextControllerValidator;
  // State field(s) for DeviceTypeDropdown widget.
  String? deviceTypeDropdownValue;
  FormFieldController<String>? deviceTypeDropdownValueController;
  // State field(s) for DeviceConditionDropdown widget.
  String? deviceConditionDropdownValue;
  FormFieldController<String>? deviceConditionDropdownValueController;
  // State field(s) for DeviceDescriptionField widget.
  FocusNode? deviceDescriptionFieldFocusNode;
  TextEditingController? deviceDescriptionFieldTextController;
  String? Function(BuildContext, String?)?
      deviceDescriptionFieldTextControllerValidator;
  // Stores action output result for [Backend Call - Insert Row] action in Button widget.
  DeviceRow? createdDevice;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    deviceNameFieldFocusNode?.dispose();
    deviceNameFieldTextController?.dispose();

    devicePriceFieldFocusNode?.dispose();
    devicePriceFieldTextController?.dispose();

    deviceDescriptionFieldFocusNode?.dispose();
    deviceDescriptionFieldTextController?.dispose();
  }
}
