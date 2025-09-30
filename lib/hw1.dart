import 'dart:io';

void main() {
  print("숫자를 입력하세요:");
  String? input = stdin.readLineSync();  // 입력받기 (nullable String)

  if (input != null) {
    int num = int.parse(input); // 문자열 → 정수 변환
    int sum = 0;

    while (num > 0) {
      sum += num % 10;   // 마지막 자리 더하기
      num ~/= 10;        // 정수 나누기
    }

    print("각 자리수 합: $sum");
  } else {
    print("입력이 없습니다.");
  }
}
