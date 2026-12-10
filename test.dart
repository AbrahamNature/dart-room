class Book{
  List<Map<String, dynamic>> books = [];
  
  void addtobooks(String name, String year, String author){
    Map<String, dynamic> newBook = {
      "name": name,
      "year": year,
      "author": author
    };

    this.books.add(newBook);
  }

  void show(){
    print(this.books);
  }
}

void main(){
  Book newbook = new Book();
  newbook.addtobooks('Rich Dad Poor Dad', '2000', 'Robert');
  newbook.show();

}