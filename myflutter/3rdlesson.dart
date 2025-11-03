//Example of trim()
void main() { 
   String item1 = "Apple"; 
   String item3 = "Basket"; 
   String item2 = "Ant"; 

  //  print("Comparing item 1 with item 2: ${item1.compareTo(item2)}"); 
  //  print("Comparing item 1 with item 3: ${item1.compareTo(item3)}"); 
  //  print("Comparing item 3 with item 2: ${item3.compareTo(item2)}"); 


   List<String> items = [item1,item3, item2]; 
   print("$items");

   List<int> ages = [25, 30, 18, 22, 28];
   ages.sort();
   print("$ages");

   var mixed = [10, "John", 18.8];
   print("$mixed");
}