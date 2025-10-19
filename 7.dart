void main() {
  Map<String, String> contacts = {
    'Labib': '1234',
    'Abid': '7478',
    'Tanvin':'9101',
    'Sami': '1222',
    'Nahi': '3444'
  };

  print('Keys with length 4: ${contacts.keys.where((e)=>e.length==4)}');

}
