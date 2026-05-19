class Location {
  final double latitud;
  final double longitud;

  const Location(this.latitud, this.longitud);
}

main() {
  final sanFrancisco = Location(18.2323, 39.0909);
  final sanFrancisco1 = Location(18.2323, 39.0908);
  final sanFrancisco3 = Location(18.2323, 39.0909);

  print(sanFrancisco == sanFrancisco1);
  print(sanFrancisco == sanFrancisco3);

  const sanFrancisco4 = Location(18.2323, 39.0909);
  const sanFrancisco5 = Location(18.2323, 39.0909);

  print(sanFrancisco4 == sanFrancisco);
}
