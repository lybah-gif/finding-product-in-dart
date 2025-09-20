import 'dart:io';

void main(){
  String number1,number2 ;

  stdout.write("Enter First Number: ");
  number1 = stdin.readLineSync()!;

  stdout.write("Enter Second Number: ");
  number2 = stdin.readLineSync()!;

  int value1 = int.parse(number1);
  int value2 = int.parse(number2);

  int product = value1 * value2 ;
  print("Product of $value1 and $value2 is $product.");

}