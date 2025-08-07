void main() {
  String greeting = "Welcome";
  dynamic user = "Alice";
  
  print("$greeting, $user!");
  
  user = 25;
  print("$greeting, $user!");
}

// ang dynamic variable ay nagpapahintulot sa pagbabago na walang compilation error dahil ito ay hindi nakacheck sa compile time, sa Dart, ang dynamic ay isang tipo na hindi naka-enforce ng compiler sa tipo ng variable, kaya pedeng iassign ang iba't ibang value sa variable nato nang walang compilation error.