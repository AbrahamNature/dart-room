import 'dart:io';

class Info{
  List<Map<String, dynamic>> Infos = [];

  void addInfo(String name, String age) {
    Map<String, dynamic> studentInfo = {
      'name': name,
      'age': age,
    };

    this.Infos.add(studentInfo);
  }

  void showInfo() {
    print(this.Infos);
  }
}

void main() {
  Info studentInfo = new Info();
  while (true) {
    stdout.write('Enter your name: ');
    String? Infoname = stdin.readLineSync();

    stdout.write('Enter your age: ');
    String? Infoage = stdin.readLineSync();

    if (Infoname == null) {
      print('Name Field empty.');
      continue;
    }

    if (Infoage == null) {
      print('Input your age to continue.');
      continue;
    }

    studentInfo.addInfo(Infoname, Infoage);
    studentInfo.showInfo();
  }
}