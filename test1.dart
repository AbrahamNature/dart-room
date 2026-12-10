import 'dart:io';

class Student{
  List students = [];

  void addStudent(String name){
    this.students.add(name);
  }
  void showStudents(){
    print(this.students);
  }
}

void main(){
  Student listofstudents = new Student();
  while(true){
    stdout.write('Enter Student Name: ');
    String? nameofstudent = stdin.readLineSync();
    if(nameofstudent == null){
      print("You didn't write any name");
      continue;
    }
    listofstudents.addStudent(nameofstudent);
    listofstudents.showStudents();
  }

}