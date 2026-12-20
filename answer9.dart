import 'dart:io';

void main(){
  print("Enter the base number : ");
  int baseNumber = int.parse(stdin.readLineSync()!);
  print("Enter the power number : ");
  int expNumber = int.parse(stdin.readLineSync()!);
  int result = 1;
  for(int i = 0; i < expNumber; i++){
    result = baseNumber * result;
  }
  print("$baseNumber power $expNumber = $result");
}