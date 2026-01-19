import 'person.dart';

class Driver extends Person
{
  final String vehicle;

  Driver(String name, int age, this.vehicle) : super(name, age);

  String getInfo()
  {
    return 'Name: $name, Age: $age, Vehicle: $vehicle';
  }
}