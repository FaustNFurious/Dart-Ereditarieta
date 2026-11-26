import 'package:ereditarieta/person.dart';


class Employee extends Person {

  int yearsOfExperience;
  final double ral;
  final String jobTitle;

  Employee(super.name, super.surname, super.age, this.yearsOfExperience, this.ral, this.jobTitle);

  // Metodo per l'oggetto della classe Employee
  void displayEmployeeInfo() {
    print('Nome: $name');
    print('Cognome: $surname');
    print('Età: $age');
    print('Anni di esperienza: $yearsOfExperience');
    print('RAL: $ral');
    print('Titolo di lavoro: $jobTitle');
  }

  void promote() {
    int incrementoAnni = yearsOfExperience++;
    print('Congratulazioni! Sei stato promosso! Anni di esperienza: $incrementoAnni');
  }

  double calculateBonus() {
    double bonus = ral * (yearsOfExperience / 100);
    return bonus;
  }

}