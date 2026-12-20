import 'dart:io';

void main(){
  print("Enter how numbers ypu want to check :");
  int numbers = int.parse(stdin.readLineSync()!);
  print("Enter $numbers numbers : ");
  int positiveNum = 0;
  int zeroNum = 0;
  int negativeNum = 0;
  for(int i = 1; i <= numbers; i++){
    int num = int.parse(stdin.readLineSync()!);
    if(num > 0){
      positiveNum++;
    }else if(num < 0){
      negativeNum++;
    }else{
      zeroNum++;
    }
  }
  print('you entered $positiveNum positive numbers and $negativeNum negative and $zeroNum zero');




}

