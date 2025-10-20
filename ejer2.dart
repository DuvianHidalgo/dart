// Se necesita obtener el promedio de un estudiante a partir de sus tres notas parciales. El
// estudiante debe digitar sus tres notas y el sistema deberá darle el promedio del semestre.

import 'dart:io';

void main()
{
  print('PROMEDIO DE NOTAS \n');

  print('Ingresa la primer nota');
  double nota1 = double.parse(stdin.readLineSync() ?? '0');

  print('Ingresa la segunda nota');
  double nota2 = double.parse(stdin.readLineSync() ?? '0');

  print('Ingresa la tercer nota');
  double nota3 = double.parse(stdin.readLineSync() ?? '0');

  double promedio = (nota1 + nota2 + nota3) / 3;

  print('El promedio de las notas es de ${promedio}');

}