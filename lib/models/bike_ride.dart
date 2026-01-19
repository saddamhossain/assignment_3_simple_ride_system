import 'ride.dart';

class BikeRide implements Ride
{
  static const double _baseFare = 10.0;
  static const double _perKmRate = 100.0;

  @override
  double calculateFare(double distance) {
    return _baseFare + (distance * _perKmRate);
  }
}