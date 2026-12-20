import 'dart:io';

void main(){
  print("How many numbers you want to enter : ");
  int numbers = int.parse(stdin.readLineSync()!);
  print("enter $numbers numbers");
  int min = 0;
  int max = 0;
  for(int i = 0; i < numbers; i++){
    int number = int.parse(stdin.readLineSync()!);
    if(i == 0){
      min = number;
      max = number;
    }
    if(number > max){
      max = number;
    }else{
      min = number;
    }
  }
  print('min = $min');
  print('max = $max');

}