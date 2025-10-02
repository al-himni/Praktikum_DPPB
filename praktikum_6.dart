import 'dart:io';

int longestBeautifulHEI(String s) {
  List<String> perms = ['HEI', 'HIE', 'EHI', 'EIH', 'IHE', 'IEH'];
  int n = s.length;
  int best = 0;

  for (var p in perms) {
    int idx = 0;
    int count = 0;
    for (int i = 0; i < n; i++) {
      if (s[i] == p[idx]) {
        idx = (idx + 1) % 3;
        count++;
      }
    }
    if (count > best) best = count;
  }

  return best >= 3 ? best : -1;
}

void main() {
  List<String> tests = ['HEI', 'HEEIIH', 'HHH', 'HEIHEI', 'HIEHIEHIEH', 'EIH'];
  for (var t in tests) {
    print('Input: $t -> Output: ${longestBeautifulHEI(t)}');
  }
}
