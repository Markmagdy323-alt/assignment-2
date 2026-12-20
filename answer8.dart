import 'dart:io';

void main(){
  print("Enter a number : ");
  int number = int.parse(stdin.readLineSync()!);
  int counter = 0;
  for(int i = 1; i <= number; i++){
    if(number % i == 0){
      counter++;
    }
  }
  if(counter == 2){
    print("yes $number is a prime number");
  }else{
    print("no $number is not a prime number");
  }
}