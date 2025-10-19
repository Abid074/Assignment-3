void main() {
  List<String> friends = ['Abid', 'Shamun', 'Simon', 'Mahdi', 'Arman', 'Almas', 'Dishan', 'Fardeen', 'Rafi'];

  List<String> friendsWitha = friends.where((e) => e.toLowerCase().startsWith('a')).toList();

  print("my friends:");
  print(friends);

  print("Friends names starting with a:");
  print(friendsWitha);
}
