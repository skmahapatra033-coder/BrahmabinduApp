import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'editdonorprofile_widget.dart' show EditdonorprofileWidget;
import 'package:flutter/material.dart';

class EditdonorprofileModel extends FlutterFlowModel<EditdonorprofileWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for txtdname widget.
  FocusNode? txtdnameFocusNode;
  TextEditingController? txtdnameTextController;
  String? Function(BuildContext, String?)? txtdnameTextControllerValidator;
  String? _txtdnameTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Enter your name is required';
    }

    return null;
  }

  // State field(s) for ddldgender widget.
  String? ddldgenderValue;
  FormFieldController<String>? ddldgenderValueController;
  // State field(s) for txtddob widget.
  FocusNode? txtddobFocusNode;
  TextEditingController? txtddobTextController;
  String? Function(BuildContext, String?)? txtddobTextControllerValidator;
  String? _txtddobTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Enter Date of birth is required';
    }

    return null;
  }

  DateTime? datePicked;
  // State field(s) for txtmobile widget.
  FocusNode? txtmobileFocusNode;
  TextEditingController? txtmobileTextController;
  String? Function(BuildContext, String?)? txtmobileTextControllerValidator;
  // State field(s) for ddlbloodgrpdnr widget.
  String? ddlbloodgrpdnrValue;
  FormFieldController<String>? ddlbloodgrpdnrValueController;
  // State field(s) for txtmweight widget.
  FocusNode? txtmweightFocusNode;
  TextEditingController? txtmweightTextController;
  String? Function(BuildContext, String?)? txtmweightTextControllerValidator;
  String? _txtmweightTextControllerValidator(
      BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Enter weight is required';
    }

    return null;
  }

  // State field(s) for txtlastdndate widget.
  FocusNode? txtlastdndateFocusNode;
  TextEditingController? txtlastdndateTextController;
  String? Function(BuildContext, String?)? txtlastdndateTextControllerValidator;
  String? _txtlastdndateTextControllerValidator(
      BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'e.g. 15.12.2025 is required';
    }

    return null;
  }

  // State field(s) for rdoalergies widget.
  FormFieldController<String>? rdoalergiesValueController;
  // State field(s) for txtmconditions widget.
  FocusNode? txtmconditionsFocusNode;
  TextEditingController? txtmconditionsTextController;
  String? Function(BuildContext, String?)?
      txtmconditionsTextControllerValidator;
  String? _txtmconditionsTextControllerValidator(
      BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'e.g. your health conditions is required';
    }

    return null;
  }

  // State field(s) for donavailable widget.
  FormFieldController<String>? donavailableValueController;
  // State field(s) for ddlprefereddonation widget.
  String? ddlprefereddonationValue;
  FormFieldController<String>? ddlprefereddonationValueController;
  // State field(s) for txtfaddress widget.
  FocusNode? txtfaddressFocusNode;
  TextEditingController? txtfaddressTextController;
  String? Function(BuildContext, String?)? txtfaddressTextControllerValidator;
  String? _txtfaddressTextControllerValidator(
      BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'e.g. your complete address is required';
    }

    return null;
  }

  // State field(s) for ddlstatename widget.
  String? ddlstatenameValue;
  FormFieldController<String>? ddlstatenameValueController;
  // State field(s) for ddlddistrict widget.
  String? ddlddistrictValue;
  FormFieldController<String>? ddlddistrictValueController;
  // State field(s) for ddleditcity widget.
  String? ddleditcityValue;
  FormFieldController<String>? ddleditcityValueController;
  // State field(s) for txteditpin widget.
  FocusNode? txteditpinFocusNode;
  TextEditingController? txteditpinTextController;
  String? Function(BuildContext, String?)? txteditpinTextControllerValidator;
  String? _txteditpinTextControllerValidator(
      BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'e.g. 751009 is required';
    }

    return null;
  }

  // State field(s) for chkdeclare widget.
  bool? chkdeclareValue;
  // Stores action output result for [Backend Call - API (updatedonor)] action in btnupddonor widget.
  ApiCallResponse? apiResultg01;

  @override
  void initState(BuildContext context) {
    txtdnameTextControllerValidator = _txtdnameTextControllerValidator;
    txtddobTextControllerValidator = _txtddobTextControllerValidator;
    txtmweightTextControllerValidator = _txtmweightTextControllerValidator;
    txtlastdndateTextControllerValidator =
        _txtlastdndateTextControllerValidator;
    txtmconditionsTextControllerValidator =
        _txtmconditionsTextControllerValidator;
    txtfaddressTextControllerValidator = _txtfaddressTextControllerValidator;
    txteditpinTextControllerValidator = _txteditpinTextControllerValidator;
  }

  @override
  void dispose() {
    txtdnameFocusNode?.dispose();
    txtdnameTextController?.dispose();

    txtddobFocusNode?.dispose();
    txtddobTextController?.dispose();

    txtmobileFocusNode?.dispose();
    txtmobileTextController?.dispose();

    txtmweightFocusNode?.dispose();
    txtmweightTextController?.dispose();

    txtlastdndateFocusNode?.dispose();
    txtlastdndateTextController?.dispose();

    txtmconditionsFocusNode?.dispose();
    txtmconditionsTextController?.dispose();

    txtfaddressFocusNode?.dispose();
    txtfaddressTextController?.dispose();

    txteditpinFocusNode?.dispose();
    txteditpinTextController?.dispose();
  }

  /// Additional helper methods.
  String? get rdoalergiesValue => rdoalergiesValueController?.value;
  String? get donavailableValue => donavailableValueController?.value;
}
