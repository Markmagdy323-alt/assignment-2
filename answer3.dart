import 'dart:io';

void main(){
  stdout.write("Enter a number : ");
  int num = int.parse(stdin.readLineSync()!);
  int sum = 0;
  for(int i = 1; i < num * 2; i += 2){
    stdout.write("$i ");
    sum += i;
  }
  print("\ntotal of odd numbers = $sum");
}