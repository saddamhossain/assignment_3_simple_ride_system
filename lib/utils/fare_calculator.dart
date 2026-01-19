import '../models/ride.dart';

class FareCalculator
{
  static void printFare(Ride ride, double distance)
  {
    final double fare = ride.calculateFare(distance);

    print('Distance: ${distance.toStringAsFixed(2)} km');
    print('Total Fare: ${fare.toStringAsFixed(2)} Taka');
  }
}