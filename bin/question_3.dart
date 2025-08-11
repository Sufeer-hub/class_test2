class Product {
  Product(this._name, this._price);
  String _name;
  double _price;

  String get name => _name;

  double get price => _price;

  set price(double newPrice) {
    if (newPrice > 0) {
      _price = newPrice;
    } else {
      print("positive prize only");
    }
  }

  double get priceWithTax => _price * 1.18;
}
