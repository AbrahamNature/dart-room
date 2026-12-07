 import 'dart:io';

 void main(){
  bool running = true;
  String rightPin = '1234';
  int attenpt = 3;
  while(running == true){

    if(attenpt == 0){
      print('card Block');
      break;
    }
    stdout.write('enter a guess Number(1-5)you have $attenpt:');
    String? Pin = stdin.readLineSync();
    if(num == rightPin){
      print('Access Granted');
      break;
    }else if (num != rightPin){
      print('card block, Try Again');
    }
   attenpt =attenpt - 1;
  }

 }