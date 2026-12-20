import 'dart:io';

void main(){
  print("Enter a high number : ");
  int number = int.parse(stdin.readLineSync()!); // 36542
  int reversedNum = 0;
  while(number != 0){
    int lastDigit = number % 10;
    reversedNum = reversedNum * 10 + lastDigit;
    number = number ~/ 10;
  }
  print("the reversed number is => $reversedNum");

}