import 'dart:io';

void main() {
  print(" how  many do you want to enter num");
  int n = int.parse(stdin.readLineSync()!);

  print("enter num 1");
  int num = int.parse(stdin.readLineSync()!);

  int max = num;
  int min = num;

  for (int i = 2; i <= n; i++) {
    print("enter $i");
    num = int.parse(stdin.readLineSync()!);

    if (num > max) {
      max=num;
    }
    if (num < min) {
     min = num;
    }
  }

  print("max=$max");
  print("min=$min");
}
