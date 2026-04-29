import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'login_widget.dart' show LoginWidget;
import 'package:flutter/material.dart';

class LoginModel extends FlutterFlowModel<LoginWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for txtlmobileno widget.
  FocusNode? txtlmobilenoFocusNode;
  TextEditingController? txtlmobilenoTextController;
  String? Function(BuildContext, String?)? txtlmobilenoTextControllerValidator;
  String? _txtlmobilenoTextControllerValidator(
      BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Mobile No. is required';
    }

    if (val.length < 10) {
      return 'Enter 10 digit mobile no.';
    }
    if (val.length > 10) {
      return 'Enter 10 digit mobile no.';
    }

    return null;
  }

  // Stores action output result for [Backend Call - API (checkmobileno)] action in btnlogin widget.
  ApiCallResponse? apiResultjrh;
  // Stores action output result for [Backend Call - API (signupotp)] action in btnlogin widget.
  ApiCallResponse? apiResultc4te;
  // State field(s) for txtotlogincode widget.
  FocusNode? txtotlogincodeFocusNode;
  TextEditingController? txtotlogincodeTextController;
  String? Function(BuildContext, String?)?
      txtotlogincodeTextControllerValidator;

  @override
  void initState(BuildContext context) {
    txtlmobilenoTextControllerValidator = _txtlmobilenoTextControllerValidator;
  }

  @override
  void dispose() {
    txtlmobilenoFocusNode?.dispose();
    txtlmobilenoTextController?.dispose();

    txtotlogincodeFocusNode?.dispose();
    txtotlogincodeTextController?.dispose();
  }
}
