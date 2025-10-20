// Se tiene un horno en casa con temperaturas en grados Celsius centígrado), requiere
// transformar la temperatura de 70°C a grados Fahrenheit. Para ello tenga en cuenta la
// siguiente fórmula.

// F = (C * 1.8) + 32

import 'dart:io';


void main()
{
  print('Ingresa los grados centigrados para convertirlos a grados fahrenheit');
  int grados = int.parse(stdin.readLineSync() ?? '0');

  double fahrenheit = (grados * 1.8) + 32;

  print('---COVERSIÓN DE GRADOS CELSIUS CENTIGRADOS A FAHRENHEIT\n');
  print('Grados cealsius centigrados: ${grados}');
  print('Farenheit: ${fahrenheit}');
}