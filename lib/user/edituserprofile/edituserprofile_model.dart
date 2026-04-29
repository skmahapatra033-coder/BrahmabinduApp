import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'edituserprofile_widget.dart' show EdituserprofileWidget;
import 'package:flutter/material.dart';

class EdituserprofileModel extends FlutterFlowModel<EdituserprofileWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for txtsname widget.
  FocusNode? txtsnameFocusNode;
  TextEditingController? txtsnameTextController;
  String? Function(BuildContext, String?)? txtsnameTextControllerValidator;
  // State field(s) for rdogenderp widget.
  FormFieldController<String>? rdogenderpValueController;
  // State field(s) for txtsmobileno widget.
  FocusNode? txtsmobilenoFocusNode;
  TextEditingController? txtsmobilenoTextController;
  String? Function(BuildContext, String?)? txtsmobilenoTextControllerValidator;
  // State field(s) for txtsdob widget.
  FocusNode? txtsdobFocusNode;
  TextEditingController? txtsdobTextController;
  String? Function(BuildContext, String?)? txtsdobTextControllerValidator;
  // State field(s) for txtslocation widget.
  FocusNode? txtslocationFocusNode;
  TextEditingController? txtslocationTextController;
  String? Function(BuildContext, String?)? txtslocationTextControllerValidator;
  // Stores action output result for [Backend Call - API (updateuserprofile)] action in btnupduserprofile widget.
  ApiCallResponse? apiResultull;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    txtsnameFocusNode?.dispose();
    txtsnameTextController?.dispose();

    txtsmobilenoFocusNode?.dispose();
    txtsmobilenoTextController?.dispose();

    txtsdobFocusNode?.dispose();
    txtsdobTextController?.dispose();

    txtslocationFocusNode?.dispose();
    txtslocationTextController?.dispose();
  }

  /// Additional helper methods.
  String? get rdogenderpValue => rdogenderpValueController?.value;
}
