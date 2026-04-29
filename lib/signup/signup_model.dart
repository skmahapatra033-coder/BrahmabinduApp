import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'signup_widget.dart' show SignupWidget;
import 'package:flutter/material.dart';

class SignupModel extends FlutterFlowModel<SignupWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for txtsname widget.
  FocusNode? txtsnameFocusNode;
  TextEditingController? txtsnameTextController;
  String? Function(BuildContext, String?)? txtsnameTextControllerValidator;
  String? _txtsnameTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Name is required';
    }

    return null;
  }

  // State field(s) for rdogender widget.
  FormFieldController<String>? rdogenderValueController;
  // State field(s) for txtsmobileno widget.
  FocusNode? txtsmobilenoFocusNode;
  TextEditingController? txtsmobilenoTextController;
  String? Function(BuildContext, String?)? txtsmobilenoTextControllerValidator;
  String? _txtsmobilenoTextControllerValidator(
      BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Mobile No. is required';
    }

    if (val.length < 10) {
      return 'enter 10 digit mobile no.';
    }
    if (val.length > 10) {
      return 'enter 10 digit mobile no.';
    }

    return null;
  }

  // State field(s) for txtsdob widget.
  FocusNode? txtsdobFocusNode;
  TextEditingController? txtsdobTextController;
  String? Function(BuildContext, String?)? txtsdobTextControllerValidator;
  DateTime? datePicked;
  // State field(s) for txtslocation widget.
  FocusNode? txtslocationFocusNode;
  TextEditingController? txtslocationTextController;
  String? Function(BuildContext, String?)? txtslocationTextControllerValidator;
  String? _txtslocationTextControllerValidator(
      BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Location/address is required';
    }

    return null;
  }

  // Stores action output result for [Backend Call - API (checkmobileno)] action in btnsignup widget.
  ApiCallResponse? successverify;
  // Stores action output result for [Backend Call - API (signupotp)] action in btnsignup widget.
  ApiCallResponse? apiResult7dw;
  // State field(s) for txtotpcode widget.
  FocusNode? txtotpcodeFocusNode;
  TextEditingController? txtotpcodeTextController;
  String? Function(BuildContext, String?)? txtotpcodeTextControllerValidator;
  // State field(s) for randemailid widget.
  FocusNode? randemailidFocusNode;
  TextEditingController? randemailidTextController;
  String? Function(BuildContext, String?)? randemailidTextControllerValidator;

  @override
  void initState(BuildContext context) {
    txtsnameTextControllerValidator = _txtsnameTextControllerValidator;
    txtsmobilenoTextControllerValidator = _txtsmobilenoTextControllerValidator;
    txtslocationTextControllerValidator = _txtslocationTextControllerValidator;
  }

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

    txtotpcodeFocusNode?.dispose();
    txtotpcodeTextController?.dispose();

    randemailidFocusNode?.dispose();
    randemailidTextController?.dispose();
  }

  /// Additional helper methods.
  String? get rdogenderValue => rdogenderValueController?.value;
}
