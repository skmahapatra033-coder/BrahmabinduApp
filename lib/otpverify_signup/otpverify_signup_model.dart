import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'otpverify_signup_widget.dart' show OtpverifySignupWidget;
import 'package:flutter/material.dart';

class OtpverifySignupModel extends FlutterFlowModel<OtpverifySignupWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for PinCode widget.
  TextEditingController? pinCodeController;
  FocusNode? pinCodeFocusNode;
  String? Function(BuildContext, String?)? pinCodeControllerValidator;
  String? _pinCodeControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'PIN code is required';
    }
    if (val.length < 4) {
      return 'Requires 4 characters.';
    }
    return null;
  }

  // Stores action output result for [Validate Form] action in btnsotpverify widget.
  bool? validcheck;
  // Stores action output result for [Backend Call - API (create account)] action in btnsotpverify widget.
  ApiCallResponse? accountsuccess;
  // Stores action output result for [Backend Call - API (signupotp)] action in Text widget.
  ApiCallResponse? apiResult7dwq;

  @override
  void initState(BuildContext context) {
    pinCodeController = TextEditingController();
    pinCodeControllerValidator = _pinCodeControllerValidator;
  }

  @override
  void dispose() {
    pinCodeFocusNode?.dispose();
    pinCodeController?.dispose();
  }
}
