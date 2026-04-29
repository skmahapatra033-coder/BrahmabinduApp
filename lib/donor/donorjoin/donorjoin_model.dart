import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import 'donorjoin_widget.dart' show DonorjoinWidget;
import 'package:flutter/material.dart';

class DonorjoinModel extends FlutterFlowModel<DonorjoinWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for txtdname widget.
  FocusNode? txtdnameFocusNode;
  TextEditingController? txtdnameTextController;
  String? Function(BuildContext, String?)? txtdnameTextControllerValidator;
  // State field(s) for ddldgender widget.
  String? ddldgenderValue;
  FormFieldController<String>? ddldgenderValueController;
  // State field(s) for txtddob widget.
  FocusNode? txtddobFocusNode;
  TextEditingController? txtddobTextController;
  String? Function(BuildContext, String?)? txtddobTextControllerValidator;
  DateTime? datePicked;
  // State field(s) for txtmobile widget.
  FocusNode? txtmobileFocusNode;
  TextEditingController? txtmobileTextController;
  String? Function(BuildContext, String?)? txtmobileTextControllerValidator;
  // State field(s) for txtemail widget.
  FocusNode? txtemailFocusNode;
  TextEditingController? txtemailTextController;
  String? Function(BuildContext, String?)? txtemailTextControllerValidator;
  // State field(s) for ddlbloodgrpneed widget.
  String? ddlbloodgrpneedValue;
  FormFieldController<String>? ddlbloodgrpneedValueController;
  // State field(s) for txtpname widget.
  FocusNode? txtpnameFocusNode;
  TextEditingController? txtpnameTextController;
  String? Function(BuildContext, String?)? txtpnameTextControllerValidator;
  // State field(s) for txtqnty widget.
  FocusNode? txtqntyFocusNode;
  TextEditingController? txtqntyTextController;
  String? Function(BuildContext, String?)? txtqntyTextControllerValidator;
  // State field(s) for RadioButton widget.
  FormFieldController<String>? radioButtonValueController1;
  // State field(s) for txtname widget.
  FocusNode? txtnameFocusNode1;
  TextEditingController? txtnameTextController1;
  String? Function(BuildContext, String?)? txtnameTextController1Validator;
  // State field(s) for RadioButton widget.
  FormFieldController<String>? radioButtonValueController2;
  // State field(s) for ddlprefereddonation widget.
  String? ddlprefereddonationValue;
  FormFieldController<String>? ddlprefereddonationValueController;
  // State field(s) for txtname widget.
  FocusNode? txtnameFocusNode2;
  TextEditingController? txtnameTextController2;
  String? Function(BuildContext, String?)? txtnameTextController2Validator;
  // State field(s) for ddlstatename widget.
  String? ddlstatenameValue;
  FormFieldController<String>? ddlstatenameValueController;
  // State field(s) for ddlddistrict widget.
  String? ddlddistrictValue;
  FormFieldController<String>? ddlddistrictValueController;
  // State field(s) for txtname widget.
  FocusNode? txtnameFocusNode3;
  TextEditingController? txtnameTextController3;
  String? Function(BuildContext, String?)? txtnameTextController3Validator;
  // State field(s) for txtaddinfo widget.
  FocusNode? txtaddinfoFocusNode;
  TextEditingController? txtaddinfoTextController;
  String? Function(BuildContext, String?)? txtaddinfoTextControllerValidator;
  // State field(s) for Checkbox widget.
  bool? checkboxValue;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    txtdnameFocusNode?.dispose();
    txtdnameTextController?.dispose();

    txtddobFocusNode?.dispose();
    txtddobTextController?.dispose();

    txtmobileFocusNode?.dispose();
    txtmobileTextController?.dispose();

    txtemailFocusNode?.dispose();
    txtemailTextController?.dispose();

    txtpnameFocusNode?.dispose();
    txtpnameTextController?.dispose();

    txtqntyFocusNode?.dispose();
    txtqntyTextController?.dispose();

    txtnameFocusNode1?.dispose();
    txtnameTextController1?.dispose();

    txtnameFocusNode2?.dispose();
    txtnameTextController2?.dispose();

    txtnameFocusNode3?.dispose();
    txtnameTextController3?.dispose();

    txtaddinfoFocusNode?.dispose();
    txtaddinfoTextController?.dispose();
  }

  /// Additional helper methods.
  String? get radioButtonValue1 => radioButtonValueController1?.value;
  String? get radioButtonValue2 => radioButtonValueController2?.value;
}
