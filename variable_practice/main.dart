void main() {
  // a. Farklı veri tiplerinde değişken tanımlama
  int number = 42;
  String text = "Hello, Dart!";
  double price = 99.99;
  bool isActive = true;
  dynamic anything = "This can be anything";
  String charExample = 'A'; // Dart'ta char tipi yok, tek karakter String olarak tutulur.

  print(number);
  print(text);
  print(price);
  print(isActive);
  print(anything);
  print(charExample);

  // b. CamelCase, snake_case ve PascalCase örnekleri
  int myNumber = 10;        // camelCase
  int my_number = 20;       // snake_case
  int MyNumber = 30;        // PascalCase

  print(myNumber);
  print(my_number);
  print(MyNumber);

  // c. Kendi bilgilerin
  String name = "Gülcan";
  String surname = "Çelik";
  int age = 32;
  bool isAdult = true;

  print("Name: $name");
  print("Surname: $surname");
  print("Age: $age");
  print("Is Adult: $isAdult");
}