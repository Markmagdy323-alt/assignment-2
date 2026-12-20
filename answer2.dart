import 'dart:io';

void main(){
  stdout.write("Enter a number : ");
  int num = int.parse(stdin.readLineSync()!);
  for(int i = 1; i <= 10; i++){
    print("$num * $i = ${i * num}");
  }

}