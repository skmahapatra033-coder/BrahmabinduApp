import 'dart:convert';
import 'package:flutter/foundation.dart';

import '/flutter_flow/flutter_flow_util.dart';
import 'api_manager.dart';

export 'api_manager.dart' show ApiCallResponse;

const _kPrivateApiFunctionName = 'ffPrivateApiCall';

class SignupotpCall {
  static Future<ApiCallResponse> call({
    String? phone = '',
    String? otpcode = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'signupotp',
      apiUrl:
          'https://debyugbrahmabindu.com/admin/apps/control/otp_verifysignup.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {
        'phone': phone,
        'otpcode': otpcode,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class CreateAccountCall {
  static Future<ApiCallResponse> call({
    String? name = '',
    String? dob = '',
    String? mobile = '',
    String? gender = '',
    String? address = '',
    String? usertype = '',
    String? authid = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'create account',
      apiUrl: 'https://debyugbrahmabindu.com/apps/model/create_user.php',
      callType: ApiCallType.GET,
      headers: {
        'Content-Type': 'application/json',
      },
      params: {
        'name': name,
        'dob': dob,
        'mobile': mobile,
        'gender': gender,
        'address': address,
        'usertype': usertype,
        'authid': authid,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class CheckmobilenoCall {
  static Future<ApiCallResponse> call({
    String? mobile = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'checkmobileno',
      apiUrl: 'https://debyugbrahmabindu.com/apps/model/check_mobile.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {
        'mobile': mobile,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class GetdonoridCall {
  static Future<ApiCallResponse> call({
    String? mobile = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'getdonorid',
      apiUrl: 'https://debyugbrahmabindu.com/apps/model/get_singledonorid.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {
        'mobile': mobile,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class GetuseridCall {
  static Future<ApiCallResponse> call({
    String? mobile = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'getuserid',
      apiUrl: 'https://debyugbrahmabindu.com/apps/model/get_singleuserid.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {
        'mobile': mobile,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class UpdatedonorprofileCall {
  static Future<ApiCallResponse> call({
    String? name = '',
    String? dob = '',
    String? mobile = '',
    String? gender = '',
    String? address = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'updatedonorprofile',
      apiUrl:
          'https://debyugbrahmabindu.com/apps/model/addon_donor_profile.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {
        'name': name,
        'dob': dob,
        'mobile': mobile,
        'gender': gender,
        'address': address,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class UpdateuserprofileCall {
  static Future<ApiCallResponse> call({
    String? name = '',
    String? dob = '',
    String? mobile = '',
    String? gender = '',
    String? address = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'updateuserprofile',
      apiUrl: 'https://debyugbrahmabindu.com/apps/model/update_userprofile.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {
        'name': name,
        'dob': dob,
        'mobile': mobile,
        'gender': gender,
        'address': address,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class GetdonorprofileCall {
  static Future<ApiCallResponse> call({
    int? id,
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'getdonorprofile',
      apiUrl:
          'https://debyugbrahmabindu.com/apps/model/get_donorsingleprofile.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {
        'id': id,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class GetuserprofileCall {
  static Future<ApiCallResponse> call({
    String? authid = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'getuserprofile',
      apiUrl: 'https://debyugbrahmabindu.com/apps/model/get_userprofile.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {
        'authid': authid,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class GetdistCall {
  static Future<ApiCallResponse> call() async {
    return ApiManager.instance.makeApiCall(
      callName: 'getdist',
      apiUrl: 'https://debyugbrahmabindu.com/apps/model/get_dist.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class GetcityCall {
  static Future<ApiCallResponse> call({
    String? distname = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'getcity',
      apiUrl: 'https://debyugbrahmabindu.com/apps/model/get_city.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {
        'distname': distname,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class UpdatedonorCall {
  static Future<ApiCallResponse> call({
    String? name = '',
    String? dob = '',
    String? mobile = '',
    String? gender = '',
    String? address = '',
    String? bloodgroup = '',
    String? state = '',
    String? dist = '',
    String? city = '',
    String? pincode = '',
    String? weight = '',
    String? lastdonationdate = '',
    String? medicalConditions = '',
    String? alergies = '',
    String? donateAvilable = '',
    String? preferredTime = '',
    String? authid = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'updatedonor',
      apiUrl:
          'https://debyugbrahmabindu.com/apps/model/update_donorsingleprofile.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {
        'name': name,
        'dob': dob,
        'mobile': mobile,
        'gender': gender,
        'address': address,
        'authid': authid,
        'bloodgroup': bloodgroup,
        'state': state,
        'dist': dist,
        'city': city,
        'pincode': pincode,
        'weight': weight,
        'lastdonationdate': lastdonationdate,
        'medical_conditions': medicalConditions,
        'alergies': alergies,
        'donate_avilable': donateAvilable,
        'preferred_time': preferredTime,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class BloodrequestCall {
  static Future<ApiCallResponse> call({
    String? exchange = '',
    String? anyblood = '',
    String? patientname = '',
    int? quantity,
    String? hospitalname = '',
    String? requireddate = '',
    String? requisitionSlip = '',
    String? additionalInfo = '',
    String? bloodgroup = '',
    String? authid = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'bloodrequest',
      apiUrl: 'https://debyugbrahmabindu.com/apps/model/blood_request.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {
        'exchange': exchange,
        'bloodgroup': bloodgroup,
        'anyblood': anyblood,
        'patientname': patientname,
        'quantity': quantity,
        'hospitalname': hospitalname,
        'requireddate': requireddate,
        'requisition_slip': requisitionSlip,
        'additional_info': additionalInfo,
        'authid': authid,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class GetalldonorsCall {
  static Future<ApiCallResponse> call() async {
    return ApiManager.instance.makeApiCall(
      callName: 'getalldonors',
      apiUrl: 'https://debyugbrahmabindu.com/apps/model/all_donors.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class GetdonorsbymobileCall {
  static Future<ApiCallResponse> call({
    String? mobile = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'getdonorsbymobile',
      apiUrl: 'https://debyugbrahmabindu.com/apps/model/get_donorlogin.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {
        'mobile': mobile,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class GetalldonorsbycityCall {
  static Future<ApiCallResponse> call({
    String? dist = '',
    String? city = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'getalldonorsbycity',
      apiUrl: 'https://debyugbrahmabindu.com/apps/model/all_donors.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {
        'dist': dist,
        'city': city,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class GetallrequestCall {
  static Future<ApiCallResponse> call() async {
    return ApiManager.instance.makeApiCall(
      callName: 'getallrequest',
      apiUrl: 'https://debyugbrahmabindu.com/apps/model/all_allrequest.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }

  static List? listrequest(dynamic response) => getJsonField(
        response,
        r'''$.data''',
        true,
      ) as List?;
}

class AcceptrequestCall {
  static Future<ApiCallResponse> call({
    String? waitingtime = '',
    String? donorauthid = '',
    String? id = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'acceptrequest',
      apiUrl: 'https://debyugbrahmabindu.com/apps/model/accept_request.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {
        'donorauthid': donorauthid,
        'waitingtime': waitingtime,
        'id': id,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }

  static List? listrequest(dynamic response) => getJsonField(
        response,
        r'''$.data''',
        true,
      ) as List?;
}

class BloodrequestinfoCall {
  static Future<ApiCallResponse> call({
    int? id,
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'bloodrequestinfo',
      apiUrl: 'https://debyugbrahmabindu.com/apps/model/get_requestinfo.php',
      callType: ApiCallType.GET,
      headers: {},
      params: {
        'id': id,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiPagingParams {
  int nextPageNumber = 0;
  int numItems = 0;
  dynamic lastResponse;

  ApiPagingParams({
    required this.nextPageNumber,
    required this.numItems,
    required this.lastResponse,
  });

  @override
  String toString() =>
      'PagingParams(nextPageNumber: $nextPageNumber, numItems: $numItems, lastResponse: $lastResponse,)';
}

String _toEncodable(dynamic item) {
  return item;
}

String _serializeList(List? list) {
  list ??= <String>[];
  try {
    return json.encode(list, toEncodable: _toEncodable);
  } catch (_) {
    if (kDebugMode) {
      print("List serialization failed. Returning empty list.");
    }
    return '[]';
  }
}

String _serializeJson(dynamic jsonVar, [bool isList = false]) {
  jsonVar ??= (isList ? [] : {});
  try {
    return json.encode(jsonVar, toEncodable: _toEncodable);
  } catch (_) {
    if (kDebugMode) {
      print("Json serialization failed. Returning empty json.");
    }
    return isList ? '[]' : '{}';
  }
}
