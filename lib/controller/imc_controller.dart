import '../model/imc_model.dart';

class IMCController {
  final IMCModel _model = IMCModel();

  Map<String, dynamic> calcular(double peso, double altura) {
    final imc = _model.calcularIMC(peso, altura);
    final clasificacion = _model.clasificarIMC(imc);

    return {'imc': imc, 'clasificacion': clasificacion};
  }
}
