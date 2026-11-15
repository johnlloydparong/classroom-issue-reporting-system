
import 'dart:convert';

import 'package:shelf/shelf.dart';

import 'server.dart' as app;

Future<void> main() async {
  const internalMarker = 'PRIVATE_INTERNAL_TEST_DETAIL';

  // Simulate an unexpected backend error.
  final testHandler = app.safeErrorMiddleware()(
    (Request request) async {
      throw StateError(internalMarker);
    },
  );

  final request = Request(
    'GET',
    Uri.parse('http://localhost/test'),
  );

  final response = await testHandler(request);

  final responseBody =
      await response.read().transform(utf8.decoder).join();

  final correctStatus = response.statusCode == 500;

  final noInternalDetails =
      !responseBody.contains(internalMarker);

  final safeMessage = responseBody.contains(
    'The server could not complete the request.',
  );

  final passed =
      correctStatus && noInternalDetails && safeMessage;

  print('Safe Error Handling Test');
  print('HTTP status: ${response.statusCode}');
  print('Internal details hidden: $noInternalDetails');
  print('Safe error message: $safeMessage');
  print('Result: ${passed ? "PASS" : "FAIL"}');

  if (!passed) {
    throw StateError('Safe error handling test failed.');
  }
}
