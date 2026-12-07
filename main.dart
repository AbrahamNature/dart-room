
class Student{
  String name;
  int age;
  Student(this.name, this.age);

  void showInfo(){
    print('My name is $name and my age is $age');
  }
}

class BankAccount{
  String owner;
  double balance;

  BankAccount(this.owner, [this.balance = 1000]);

  void deposit(double amount){
    this.balance = this.balance + amount;
  }

  void withdraw(double amount){
    amount = amount.abs();
    if(this.balance < amount){
      print('Insuffficent funds');
      return;
    }
    this.balance = this.balance - amount;
  }

  void checkBalance(){
    print('Account Balance: $balance');
  }
}

void main(){
  // var student1 = Student('David', 10);
  // student1.showInfo();

  // var student2 = Student("Daniel", 30);
  // student2.showInfo();

  var accountholder1 = BankAccount('David', 1000);
  var accountholder12= BankAccount('Daniel');

  accountholder1.checkBalance();

  accountholder1.deposit(2000);
  accountholder1.checkBalance();


  accountholder1.withdraw(5000);
  accountholder1.checkBalance();


  accountholder1.withdraw(-5000);
  accountholder1.checkBalance();

  accountholder1.deposit( 2000);

  accountholder1.checkBalance();

}