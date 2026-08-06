import 'package:aurora_logger/src/logger/logger.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  test('buildLogFileName uses the requested date-time format', () {
    final timestamp = DateTime(2026, 7, 30, 20, 37, 4);

    expect(buildLogFileName(timestamp), '2026-07-30 20:37:04.log');
  });
}
