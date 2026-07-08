import '../models/gunpla.dart';


final List<Gunpla> gunplaList = [

  Gunpla(
    id: 1,
    name: "RX-782 3.0",
    grade: "MG",
    imagePath: "assets/images/uc_rx_782.jpg",
    status: "Assembled",
    purchaseDate: DateTime(2023,1,15),
    assembledDate: DateTime(2023,2,10),
  ),


  Gunpla(
    id: 2,
    name: "Full Armor Gundam Thunderbolt",
    grade: "MG",
    imagePath: "assets/images/thunderbolt_fa.jpg",
    status: "Unassembled",
    purchaseDate: DateTime(2023,1,15),
    assembledDate: null,
  ),


  Gunpla(
    id: 3,
    name: "Infinite Justice",
    grade: "MG",
    imagePath: "assets/images/seed_infinite_justice.jpg",
    status: "Assembled",
    purchaseDate: DateTime(2023,1,15),
    assembledDate: DateTime(2023,2,10),
  ),


  Gunpla(
    id: 4,
    name: "Hyaku Shiki",
    grade: "MG",
    imagePath: "assets/images/zeta_hyakushiki.jpg",
    status: "Unassembled",
    purchaseDate: DateTime(2023,1,15),
    assembledDate: null,
  ),

];