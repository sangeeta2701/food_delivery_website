class Product{
  final String image,title;
  final int id;

  Product({
  required this.id,
  required this.title,
  required this.image
});
}


List<Product> products = [
  Product(id: 1, title: "Frmhouse Pizza", image: 'https://png.pngtree.com/png-vector/20241211/ourmid/pngtree-authentic-italian-pizza-with-cheese-and-fresh-vegetable-toppings-png-image_14714611.png'),
  Product(id: 2, title: 'Fresh Pan Pizza', image: 'https://static.vecteezy.com/system/resources/previews/049/159/938/non_2x/italian-pan-pizza-isolated-transparent-png.png'),
  Product(id: 3, title: 'Neapolitan', image: 'https://png.pngtree.com/png-clipart/20241121/original/pngtree-italy-pizza-png-image_17278247.png'),
  Product(id: 4, title: 'Tandoori Chiken Pizza', image: 'https://png.pngtree.com/png-clipart/20240418/original/pngtree-italian-cuisine-tandoori-chicken-indian-cuisine-and-fast-food-pizza-png-image_14883431.png'),
  Product(id: 5, title: 'Cheese Burst Pizza', image: 'https://png.pngtree.com/png-clipart/20250122/original/pngtree-delicious-cheese-pizza-with-a-crispy-crust-isolated-on-transparent-background-png-image_20309213.png'),
  Product(id: 6, title: 'Sicilian Pizza', image: 'https://static.vecteezy.com/system/resources/thumbnails/050/705/063/small_2x/square-piece-of-sicilian-pizza-isolated-on-transparent-background-png.png'),
  Product(id: 7, title: 'Paneer Tikka Pizza', image: 'https://static.vecteezy.com/system/resources/previews/073/176/264/non_2x/indian-paneer-tikka-pizza-with-peppers-and-cilantro-free-png.png'),
  Product(id: 8, title: 'Peproni Pizza', image: 'https://png.pngtree.com/png-clipart/20240905/original/pngtree-delicious-pepperoni-pizza-png-image_15938758.png')
];

