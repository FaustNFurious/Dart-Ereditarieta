class Person {

  // Attributi
  String name;
  String surname;
  int age;

  // Costruttore
  Person(this.name, this.surname, this.age);

  // Metodi
  void presentati() {
    print('Ciao, mi chiamo $name $surname e ho $age anni.');
  }

}