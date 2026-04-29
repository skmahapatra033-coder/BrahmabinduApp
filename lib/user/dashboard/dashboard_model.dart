import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'dashboard_widget.dart' show DashboardWidget;
import 'package:flutter/material.dart';

class DashboardModel extends FlutterFlowModel<DashboardWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for txts4earchblood widget.
  FocusNode? txts4earchbloodFocusNode;
  TextEditingController? txts4earchbloodTextController;
  String? Function(BuildContext, String?)?
      txts4earchbloodTextControllerValidator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    txts4earchbloodFocusNode?.dispose();
    txts4earchbloodTextController?.dispose();
  }
}
