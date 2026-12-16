import 'dart:io';

void main() {
  print(" enter number");

  int n = int.parse(stdin.readLineSync()!);

  int num = 0;

  for (int i = 1; i <= n; i++) {
    if (n % i == 0) {
     num++;
    }
  }

  if( num == 2){

    print("yas");
  }else{
    print("no");
  }
}
