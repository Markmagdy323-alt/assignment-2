import 'dart:io';

void main(){
  print("Enter a number : ");
  int number = int.parse(stdin.readLineSync()!);
  int factorialSum = 1;
  for(int i = 1; i <= number; i++){
    factorialSum *= i;
  }
  print("the factorial of $number = $factorialSum");
}