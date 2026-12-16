import 'dart:io';

void main(){
  print (" enter the base");
  int base = int .parse(stdin.readLineSync()!);

  print(" enter the exponent");
  int exponent = int .parse(stdin.readLineSync()!);

   int result = 1 ;
for (int i =1; i <= exponent ; i++){

  result*=base;

}
print("result=$result");

}