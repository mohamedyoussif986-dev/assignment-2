import 'dart:io';

void main() {
  print("Enter number");

  int n = int.parse(stdin.readLineSync()!);

  int sum = 0;
  int number = 1;

  for (int i = 1; i <= n; i++) {
    print(number);

    sum += number;
    number += 2;
  }
  print("the sum = $sum");
}
