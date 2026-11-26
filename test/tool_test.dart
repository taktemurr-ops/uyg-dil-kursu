import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_dil_kursu/uyg_dil_kursu.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(dilKursuTool.id, dilKursuId);
    expect(dilKursuTool.title.length, 33);
    expect(dilKursuTool.tagline.length, 33);
  });
}
