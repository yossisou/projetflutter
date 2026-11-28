import 'dart:convert';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:intl/intl.dart';
import 'package:timeago/timeago.dart' as timeago;
import '/flutter_flow/custom_functions.dart';
import '/flutter_flow/lat_lng.dart';
import '/flutter_flow/place.dart';
import '/flutter_flow/uploaded_file.dart';
import '/flutter_flow/ff_builtin_enums.dart';
import '/backend/supabase/supabase.dart';
import '/auth/supabase_auth/auth_util.dart';

String? walink2(
  String? phone,
  String? deviceName,
) {
  final digits = (phone ?? '').replaceAll(RegExp(r'[^0-9]'), '');
  final msg =
      'Hi, I am interested in your ${deviceName ?? 'device'} listed on Marketplace.';
  return 'https://wa.me/$digits?text=${Uri.encodeComponent(msg)}';
}
