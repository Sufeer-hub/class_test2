import 'question_3.dart';

void main() {
  Product p1 = Product("book", 5);
  print("Name: ${p1.name}");
  print("Price: ${p1.price}");
  print("Prizewithtax: ${p1.priceWithTax}");
  p1.price = -1;
  p1.price = 8;
  print("New prize: ${p1.price}");
}
