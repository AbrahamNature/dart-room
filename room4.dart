import 'dart:io';

 void main(){
  bool running = true;
  int rightNum = 31;
  int attenpt = 5;
  while(running == true){

    if(attenpt == 0){
      print('you have exceeded your attempts');
      break;
    }
    stdout.write('enter a guess number(1-50) you have $attenpt attempts left:');
    String? input = stdin.readLineSync();

    int num = 0;
    if(input != null){
      num = int.parse(input);
      break;
    }

    if(num > rightNum){
      print('number is too high');
      break;
    } else if(num < rightNum){
      print('number is too low');
      break;
    }

   attenpt =attenpt - 1;
  }

 }