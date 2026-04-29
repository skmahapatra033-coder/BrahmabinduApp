import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'bloodrequest_widget.dart' show BloodrequestWidget;
import 'package:flutter/material.dart';

class BloodrequestModel extends FlutterFlowModel<BloodrequestWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for rdoexchange widget.
  FormFieldController<String>? rdoexchangeValueController;
  // State field(s) for ddlbloodgrpneed widget.
  String? ddlbloodgrpneedValue;
  FormFieldController<String>? ddlbloodgrpneedValueController;
  // State field(s) for txtanyblood widget.
  FocusNode? txtanybloodFocusNode;
  TextEditingController? txtanybloodTextController;
  String? Function(BuildContext, String?)? txtanybloodTextControllerValidator;
  // State field(s) for txtpname widget.
  FocusNode? txtpnameFocusNode;
  TextEditingController? txtpnameTextController;
  String? Function(BuildContext, String?)? txtpnameTextControllerValidator;
  String? _txtpnameTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Enter patient name is required';
    }

    return null;
  }

  // State field(s) for txtqnty widget.
  FocusNode? txtqntyFocusNode;
  TextEditingController? txtqntyTextController;
  String? Function(BuildContext, String?)? txtqntyTextControllerValidator;
  String? _txtqntyTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'e.g. 2 is required';
    }

    return null;
  }

  // State field(s) for txthospitalname widget.
  FocusNode? txthospitalnameFocusNode;
  TextEditingController? txthospitalnameTextController;
  String? Function(BuildContext, String?)?
      txthospitalnameTextControllerValidator;
  String? _txthospitalnameTextControllerValidator(
      BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Enter Hospital name is required';
    }

    return null;
  }

  // State field(s) for txtrdate widget.
  FocusNode? txtrdateFocusNode;
  TextEditingController? txtrdateTextController;
  String? Function(BuildContext, String?)? txtrdateTextControllerValidator;
  String? _txtrdateTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'select date is required';
    }

    return null;
  }

  DateTime? datePicked;
  bool isDataUploading_uploadDataCga = false;
  FFUploadedFile uploadedLocalFile_uploadDataCga =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');
  String uploadedFileUrl_uploadDataCga = '';

  // State field(s) for txtaddinfo widget.
  FocusNode? txtaddinfoFocusNode;
  TextEditingController? txtaddinfoTextController;
  String? Function(BuildContext, String?)? txtaddinfoTextControllerValidator;
  // Stores action output result for [Backend Call - API (bloodrequest)] action in btnbldrequest widget.
  ApiCallResponse? apiResultlil;

  @override
  void initState(BuildContext context) {
    txtpnameTextControllerValidator = _txtpnameTextControllerValidator;
    txtqntyTextControllerValidator = _txtqntyTextControllerValidator;
    txthospitalnameTextControllerValidator =
        _txthospitalnameTextControllerValidator;
    txtrdateTextControllerValidator = _txtrdateTextControllerValidator;
  }

  @override
  void dispose() {
    txtanybloodFocusNode?.dispose();
    txtanybloodTextController?.dispose();

    txtpnameFocusNode?.dispose();
    txtpnameTextController?.dispose();

    txtqntyFocusNode?.dispose();
    txtqntyTextController?.dispose();

    txthospitalnameFocusNode?.dispose();
    txthospitalnameTextController?.dispose();

    txtrdateFocusNode?.dispose();
    txtrdateTextController?.dispose();

    txtaddinfoFocusNode?.dispose();
    txtaddinfoTextController?.dispose();
  }

  /// Additional helper methods.
  String? get rdoexchangeValue => rdoexchangeValueController?.value;
}
