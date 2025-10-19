void main() {
  Map<String,String> person = {
    "Name":"Abid",
    "Address":"29, LondoniRoad, Sylhet",
    "Age":"22",
    "Country":"Bangladesh"
  };
  print("Before changing the country: ");
  print(person);
  print("Changing the persons country to ${person["Country"]="UK"}");
  print("After changing the country: ");
  print(person);
  print("All its Keys: ${person.keys}");
  print("All its values: ${person.values}");
}