import '/auth/supabase_auth/auth_util.dart';
import '/backend/supabase/supabase.dart';
import '/flutter_flow/ff_builtin_enums.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import '/flutter_flow/custom_functions.dart' as functions;
import '/index.dart';
import 'perfume_detail_page_widget.dart' show PerfumeDetailPageWidget;
import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class PerfumeDetailPageModel extends FlutterFlowModel<PerfumeDetailPageWidget> {
  ///  Local state fields for this page.

  UsersRow? seller;

  CarRow? car;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
