import 'models/driver.dart';
import 'models/ride.dart';
import 'models/bike_ride.dart';
import 'utils/fare_calculator.dart';

void main()
{
  print('Simple Ride System');
  print('===================');
  print('');

  // Demonstrating Encapsulation & Inheritance
  print('1. Driver Information (Inheritance & Encapsulation)');
  final driver = Driver('Md. Saddam Hossain', 35, 'Bike');
  print(driver.getInfo());
  print('');

  // Demonstrating Abstraction & Implementation
  print('2. Ride Fare Calculation (Abstraction)');
  final bikeRide = BikeRide();
  FareCalculator.printFare(bikeRide, 5.0);
  print('');

  print('3. Another Ride Example');
  FareCalculator.printFare(bikeRide, 10.5);
  print('');

  // Demonstrating Polymorphism
  print('4. Polymorphism Demo');
  final Ride myRide = BikeRide(); // Polymorphism: Ride reference to BikeRide object
  FareCalculator.printFare(myRide, 3.0);
  print('');
}