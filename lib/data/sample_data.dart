import '../models/category.dart';
import '../models/product.dart';

class SampleData {
  static final List<Category> categories = [
    Category(
      id: '1',
      name: 'Makanan',
      imageUrl:
          'https://www.fodors.com/wp-content/uploads/2019/04/TraditionalfoodsinJava__HERO_shutterstock_1161085942.jpg',
      colorValue: 0xFFFF9800,
    ),
    Category(
      id: '2',
      name: 'Minuman',
      imageUrl:
          'https://s3.bukalapak.com/bukalapak-kontenz-production/content_attachments/86873/original/nama_nama_minuman_main_image.jpg',
      colorValue: 0xFF2196F3,
    ),
    Category(
      id: '3',
      name: 'Elektronik',
      imageUrl:
          'https://images.unsplash.com/photo-1498049794561-7780e7231661?w=400',
      colorValue: 0xFF4CAF50,
    ),
    Category(
      id: '4',
      name: 'Fashion',
      imageUrl:
          'https://5.imimg.com/data5/SELLER/Default/2024/3/396541189/TP/IG/UN/213480192/plain-t-shirt-500x500.jpg',
      colorValue: 0xFF9C27B0,
    ),
  ];

  static final List<Product> products = [
    Product(
      id: '1',
      name: 'Burger Special',
      price: 35000,
      imageUrl:
          'https://tb-static.uber.com/prod/image-proc/processed_images/1e7943182f9a065cacb5c5e943143e27/30be7d11a3ed6f6183354d1933fbb6c7.jpeg',
      categoryId: '1',
      description:
          'Whopper adalah burger legendaris Burger King yang terkenal dengan ukuran besar dan cita rasa daging panggang yang khas. Burger ini menggunakan patty daging sapi 100% yang dimasak dengan teknik flame-grilled, menghasilkan aroma smoky yang tidak dimiliki burger lain .',
    ),
    Product(
      id: '2',
      name: 'Pizza Margherita',
      price: 45000,
      imageUrl:
          'https://hips.hearstapps.com/digitalspyuk.cdnds.net/18/48/1543240000-screen-shot-2018-11-26-at-134614.jpg?resize=980:*',
      categoryId: '1',
      description:
          'Domino’s Pizza dikenal sebagai salah satu brand pizza terbesar di dunia yang menawarkan pizza dengan rasa kuat, topping melimpah, dan adonan lembut khas oven modern. Ciri khas Domino’s adalah saos tomat yang rich, keju mozarella yang melimpah, serta pilihan topping yang beragam sesuai selera pelanggan.',
    ),
    Product(
      id: '3',
      name: 'Sushi Roll',
      price: 25000,
      imageUrl:
          'https://images.unsplash.com/photo-1579584425555-c3ce17fd4351?w=400',
      categoryId: '1',
      description:
          'Sushi roll adalah hidangan khas Jepang yang dibuat dengan menggulung nasi sushi bercita rasa asam-manis ringan, lembaran rumput laut (nori), serta berbagai isian di bagian tengahnya. Isian sushi roll sangat beragam, mulai dari ikan segar, udang, telur, sayuran, hingga crab stick, sehingga memberikan kombinasi rasa yang seimbang antara gurih, segar, dan lembut.',
    ),
    Product(
      id: '4',
      name: 'Donat Gula',
      price: 12000,
      imageUrl:
          'https://images.unsplash.com/photo-1551024506-0bccd828d307?w=400',
      categoryId: '1',
      description:
          'Donat gula adalah donat klasik yang dibuat dari adonan lembut dan empuk, kemudian digoreng hingga berwarna keemasan. Setelah matang, donat langsung diberi taburan gula halus yang melapisi seluruh permukaannya, memberikan rasa manis ringan yang khas.',
    ),
    Product(
      id: '5',
      name: 'Kopi Arabica',
      price: 15000,
      imageUrl:
          'https://images.unsplash.com/photo-1544787219-7f47ccb76574?w=400',
      categoryId: '2',
      description:
          'Kopi arabica pilihan dari dataran tinggi dengan aroma yang harum dan rasa yang kuat.',
    ),
    Product(
      id: '6',
      name: 'Teh Hijau',
      price: 10000,
      imageUrl:
          'https://res.cloudinary.com/dk0z4ums3/image/upload/v1617593508/attached_image/memetik-manfaat-teh-hijau-untuk-kesehatan.jpg',
      categoryId: '2',
      description:
          'Teh hijau segar dengan manfaat kesehatan. Dapat membantu metabolisme dan relaksasi.',
    ),
    Product(
      id: '7',
      name: 'Jus Alpukat',
      price: 18000,
      imageUrl:
          'https://tse1.mm.bing.net/th/id/OIP.ckF0U90iH-m2FLHbEI5FsQAAAA?rs=1&pid=ImgDetMain&o=7&rm=3',
      categoryId: '2',
      description:
          'Jus alpukat segar dengan susu dan gula aren. Kaya nutrisi dan vitamin.',
    ),
    Product(
      id: '8',
      name: 'Smoothie Berry',
      price: 22000,
      imageUrl: 'https://bing.com/th?id=OSK.e7cf091a085b5e382e65726f2acf483b',
      categoryId: '2',
      description:
          'Smoothie campuran strawberry, blueberry, dan raspberry. Segar dan penuh antioksidan.',
    ),
    Product(
      id: '9',
      name: 'Smartphone X',
      price: 2500000,
      imageUrl:
          'https://images.unsplash.com/photo-1511707171634-5f897ff02aa9?w=400',
      categoryId: '3',
      description:
          'Smartphone terkini dengan kamera 48MP, baterai 5000mAh, dan layar AMOLED 6.5 inci.',
    ),
    Product(
      id: '10',
      name: 'Laptop Pro',
      price: 8000000,
      imageUrl:
          'https://images.unsplash.com/photo-1496181133206-80ce9b88a853?w=400',
      categoryId: '3',
      description:
          'Laptop powerful dengan processor Intel i7, RAM 16GB, SSD 512GB untuk produktivitas maksimal.',
    ),
    Product(
      id: '11',
      name: 'Headphone Wireless',
      price: 450000,
      imageUrl: 'https://m.media-amazon.com/images/I/71f15QSbhuL.jpg',
      categoryId: '3',
      description:
          'Headphone Bluetooth dengan noise cancellation, bass yang dalam, dan baterai tahan 30 jam.',
    ),
    Product(
      id: '12',
      name: 'Smart Watch',
      price: 1200000,
      imageUrl:
          'https://images.unsplash.com/photo-1523275335684-37898b6baf30?w=400',
      categoryId: '3',
      description:
          'Smartwatch dengan monitor detak jantung, GPS, notifikasi smartphone, dan tahan air.',
    ),
    Product(
      id: '13',
      name: 'Kaos Casual',
      price: 85000,
      imageUrl:
          'https://images.unsplash.com/photo-1521572163474-6864f9cf17ab?w=400',
      categoryId: '4',
      description:
          'Kaos casual dari bahan katun combed yang nyaman dipakai sehari-hari. Tersedia berbagai warna.',
    ),
    Product(
      id: '14',
      name: 'Sepatu Sneakers',
      price: 350000,
      imageUrl:
          'https://images.unsplash.com/photo-1549298916-b41d501d3772?w=400',
      categoryId: '4',
      description:
          'Sneakers trendy dengan sol yang nyaman untuk aktivitas sehari-hari. Desain modern dan stylish.',
    ),
    Product(
      id: '15',
      name: 'Jaket Denim',
      price: 275000,
      imageUrl:
          'https://images.unsplash.com/photo-1551028719-00167b16eac5?w=400',
      categoryId: '4',
      description:
          'Jaket denim klasik dengan bahan tebal dan berkualitas. Cocok untuk gaya kasual maupun semi-formal.',
    ),
    Product(
      id: '16',
      name: 'Tas Ransel',
      price: 180000,
      imageUrl:
          'https://images.unsplash.com/photo-1553062407-98eeb64c6a62?w=400',
      categoryId: '4',
      description:
          'Tas ransel dengan multiple compartments, bahan waterproof, dan ergonomis untuk kenyamanan.',
    ),
  ];
}
