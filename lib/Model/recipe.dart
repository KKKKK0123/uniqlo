class Recipe {
  String imgUrl;
  String imgTitle;
  String detail;
  double price;

  List<Recipe> ingredients;

  Recipe({
    required this.imgUrl,
    required this.imgTitle,
    required this.detail,
    required this.price,
    this.ingredients = const [],
  });

  static List<Recipe> samples = [
    Recipe(
      imgUrl: 'assets/images/1.jpg',
      imgTitle: 'Jacket Purple',
      detail: 'Jacket สีม่วง คุณภาพดี',
      price: 799.0,
    ),
    Recipe(
      imgUrl: 'assets/images/2.jpg',
      imgTitle: 'Jacket Cream',
      detail: 'แจ็กเก็ตครีม ผ้านุ่ม',
      price: 699.0,
    ),
    Recipe(
      imgUrl: 'assets/images/3.jpg',
      imgTitle: 'Jacket Green',
      detail: 'แจ็กเก็ตเขียว สำหรับทุกฤดู',
      price: 749.0,
    ),
    Recipe(
      imgUrl: 'assets/images/4.jpg',
      imgTitle: 'Jeans',
      detail: 'กางเกงยีนส์ทรงตรง',
      price: 899.0,
    ),
    Recipe(
      imgUrl: 'assets/images/5.jpg',
      imgTitle: 'Jeans Light',
      detail: 'กางเกงยีนส์สียีนส์อ่อน',
      price: 850.0,
    ),
    Recipe(
      imgUrl: 'assets/images/6.jpg',
      imgTitle: 'Jeans Slim',
      detail: 'กางเกงยีนส์ทรงสลิม',
      price: 820.0,
    ),
    Recipe(
      imgUrl: 'assets/images/7.jpg',
      imgTitle: 'Suit Grey',
      detail: 'สูทสีเทา สำหรับงานเป็นทางการ',
      price: 1999.0,
    ),
    Recipe(
      imgUrl: 'assets/images/8.jpg',
      imgTitle: 'Jacket Green Hood',
      detail: 'แจ็กเก็ตเขียวเข้ม มีฮู้ด',
      price: 699.0,
    ),
    Recipe(
      imgUrl: 'assets/images/9.jpg',
      imgTitle: 'Shirt Blue',
      detail: 'เสื้อเชิ้ตสีฟ้า เรียบหรู',
      price: 499.0,
    ),
    Recipe(
      imgUrl: 'assets/images/10.jpg',
      imgTitle: 'Shirt Black',
      detail: 'เสื้อเชิ้ตสีดำ ใส่ได้ทุกโอกาส',
      price: 549.0,
    ),
    Recipe(
      imgUrl: 'assets/images/11.jpg',
      imgTitle: 'Shirt Black Short',
      detail: 'เสื้อเชิ้ตสีดำแขนสั้น',
      price: 450.0,
    ),
    Recipe(
      imgUrl: 'assets/images/12.jpg',
      imgTitle: 'Shirt Red',
      detail: 'เสื้อเชิ้ตสีแดงลายเล็ก',
      price: 520.0,
    ),
    Recipe(
      imgUrl: 'assets/images/13.jpg',
      imgTitle: 'Shirt Striped',
      detail: 'เสื้อเชิ้ตลายทาง สไตล์คลาสสิค',
      price: 580.0,
    ),
    Recipe(
      imgUrl: 'assets/images/14.jpg',
      imgTitle: 'Hoodie White',
      detail: 'ฮู้ดดี้สีขาว ใส่สบาย',
      price: 640.0,
    ),
    Recipe(
      imgUrl: 'assets/images/15.jpg',
      imgTitle: 'Hoodie Black',
      detail: 'ฮู้ดดี้สีดำ ฮิตทุกวัย',
      price: 650.0,
    ),
  ];
}
