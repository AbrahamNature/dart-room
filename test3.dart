import 'dart:io';

class Food{
  List <Map<String, dynamic>> food = [];

  void addFood (String name, String amount, String sum){
    Map<String, dynamic> fooddetails = {
      'Food Name': name,
      'Food Price': amount,
      'Total Food Request':sum,
    };

    this.food.add(fooddetails);
  }

  void showFoodList() {
    print(this.food);
  }
}

void main(){
  Food fooddetails = new Food();
  while(true){
    stdout.write('Input Food name: ');
    String? foodname = stdin.readLineSync();

    stdout.write('Input the Amount: ');
    String? foodprice = stdin.readLineSync();

    stdout.write('Total FoodRequest: ');
    String? foodordered = stdin.readLineSync();

    if(foodname == null){
      print('Insert Food name.');
      continue;
    }

    if(foodprice == null){
      print('Insert the Food Amount.');
      continue;
    }

    if(foodordered == null){
      print('Insert Food Request.');
      continue;
    }

    fooddetails.addFood(foodname, foodprice, foodordered);
    fooddetails.showFoodList();

  }

}