class Persona {
  // Campos o propiedades

  late String nombre;
  int? edad;
  String _bio = "hola soy la bio por defecto";

  //Contructores
  Persona({this.nombre = "Este es el nombre por defecto", this.edad});

  Persona.persona30(this.nombre) {
    this.edad = 30;
  }

  Persona.persnona40(String nombre) {
    this.nombre = nombre;
    this.edad = 40;
  }

  //Metodos
  @override
  String toString() => '$nombre tiene $edad años';

  String saludar() => 'Hola, soy $nombre';

  //Get y sets
  String get bio => _bio.toUpperCase();

  set bio(String texto) => _bio = texto;
}
