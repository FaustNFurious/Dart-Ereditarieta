import 'package:ereditarieta/person.dart';


class Employee extends Person {

  final double stipendio;
  final String jobTitle;

  Employee(super.name, super.surname, super.age, this.stipendio, this.jobTitle);

  // Metodo per l'oggetto della classe Employee
  void displayEmployeeInfo() {
    print('Nome: $name');
    print('Cognome: $surname');
    print('Età: $age');
    print('Stipendio: $stipendio');
    print('Titolo di lavoro: $jobTitle');
  }

}