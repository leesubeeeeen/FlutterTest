import 'package:flutter_test/flutter_test.dart' as flutter_test;
import 'dart:io';
void main(List<String> arguments) {
  print('Hello world: ${flutter_test.calculate()}!');
  print(arguments);

  stdout.write("press any key");
  stdin.readLineSync();
}
