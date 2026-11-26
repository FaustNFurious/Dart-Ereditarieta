// import 'package:ereditarieta/ereditarieta.dart' as ereditarieta;
import 'package:ereditarieta/person.dart';
import 'package:ereditarieta/employee.dart';

void main(List<String> arguments) {

  // Istanze della classe Person
  Person person = Person('Mario', 'Rossi', 30);

  // Istanze della classe Employee
  Employee employee = Employee('Giuseppe', 'Verdi', 25, 50000.0, 'Ingegnere');

  print('Informazioni sulla persona:');
  person.presentati();
  print('\nInformazioni sull\'impiegato:');
  employee.displayEmployeeInfo();

}
