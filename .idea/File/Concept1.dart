
class Book{

  String title;
  String author;
  double price;


  Book(this.title, this.author, this.price);

  discountedPrice(double discountPercent){
    return price-(price*discountPercent/100);
  }

  void printDetails(double discountPercent){
    var ammount = discountedPrice(discountPercent);
    print("Title: $title");
    print("Author: $author");
    print("Original Price: \$ $price");
    print("Discounted Price: \$ $ammount");
    print("---------------------------------");

  }

}

main(){

  Book book1 = Book("The A book", "Mr. A", 50);
  Book book2 = Book("The B book", "Mr. B", 75);


  book1.printDetails(10);
  book2.printDetails(15);


}