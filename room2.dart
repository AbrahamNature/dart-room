import 'dart:io';
void main(){
  stdout.write('enter your name');
String? name = stdin.readLineSync(); 

  stdout.write('enter your color');
   String? color = stdin.readLineSync();

  stdout.write('enter your age');
  String? inputtedAge = stdin.readLineSync();
  int age = 0;
  if(inputtedAge != null){
    age = int.parse(inputtedAge);
  } 


  stdout.write('enter your work');
   String? work = stdin.readLineSync();
   
    stdout.write('enter your number');
   String? number = stdin.readLineSync();
    
 
  print('my name is mr$name, my age is $age, my work is $work, my favorite color is $color, my phone line $number');
  
   if(age <= 0) {
    print('Not Eligible to vote');
   }else if (age <= 35){
    print('Eligible to vote');
   }
   else
   {
    print('Too old to vote');
   }
}