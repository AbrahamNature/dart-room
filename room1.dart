

class Bank {
  String name;
  int age;
  String phonenumber;
   String pin;
 
   Bank({
  required this.name,
   required this.age,
   required this.phonenumber,
   required this.pin
});
bool verifypin(String inputpin) {
  return pin == inputpin;
}
void displaysummary(){
  print('Account Holder: $name; Age: $age; phone: $phonenumber');
}
}

void main(){
  var account = Bank(
    name:  'ashezi Isa',
    age: 24,
    phonenumber: '09061855400',
    pin: '1234',
  );
  account.displaysummary();
  print('pin valid: ${account.verifypin('1234')}');
}