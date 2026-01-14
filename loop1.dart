void main() {
  // Declare a Map with String keys and values
  Map<String, String> countryCapitals = {
    'Rwanda': 'Kigali',
    'Kenya': 'Nairobi',
    'Uganda': 'Kampala',
  };

  // Access a value using a key
  print('Capital of Rwanda is ${countryCapitals['Rwanda']}');

  // Add a new key-value pair
  countryCapitals['Tanzania'] = 'Dodoma';

  // Update a value
  countryCapitals['Kenya'] = 'New Nairobi';

  // Remove a key-value pair
  countryCapitals.remove('Uganda');
  countryCapitals['Burundi']='Bujumbura';

  // Loop through the map
  print('\nList of countries and their capitals:');
  countryCapitals.forEach((country, capital) {
    print('$country → $capital');
  });
}
