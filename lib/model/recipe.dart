class Recipe {
  String imgUrl;
  String imgTitle;
  String description;
  int price; // ✅ เพิ่ม price

  Recipe({
    required this.imgUrl,
    required this.imgTitle,
    required this.description,
    required this.price,
  });

  static List<Recipe> samples = [
    Recipe(
      imgUrl: 'assets/uniqlo/1.webp',
      imgTitle: 'Striped Black Knit',
      description:
          'เสื้อไหมพรมลายทางสีดำ ดีไซน์เรียบหรู ใส่สบาย ระบายอากาศได้ดี เหมาะสำหรับใส่ทำงานหรือใส่ลำลอง',
      price: 790,
    ),
    Recipe(
      imgUrl: 'assets/uniqlo/2.jfif',
      imgTitle: 'Mustard Sweater',
      description:
          'เสื้อสเวตเตอร์สีเหลืองมัสตาร์ด เพิ่มความสดใสให้การแต่งตัว เนื้อผ้านุ่ม ใส่สบาย เหมาะกับทุกโอกาส',
      price: 690,
    ),
    Recipe(
      imgUrl: 'assets/uniqlo/3.webp',
      imgTitle: 'Charcoal Gray Sweater',
      description:
          'เสื้อสเวตเตอร์สีเทาเข้ม ลุคสุภาพ เรียบง่าย สามารถใส่ได้ทั้งวันทำงานและวันพักผ่อน',
      price: 720,
    ),
    Recipe(
      imgUrl: 'assets/uniqlo/4.jfif',
      imgTitle: 'Sage Green Sweater',
      description:
          'เสื้อสเวตเตอร์สีเขียวหม่น ให้ลุคอบอุ่นและเป็นธรรมชาติ เหมาะสำหรับใส่ในวันสบาย ๆ',
      price: 700,
    ),
    Recipe(
      imgUrl: 'assets/uniqlo/5.jfif',
      imgTitle: 'Plum Purple Sweater',
      description:
          'เสื้อสเวตเตอร์สีม่วงพลัม โดดเด่นแต่สุภาพ ใส่แล้วช่วยเพิ่มเอกลักษณ์ให้การแต่งตัว',
      price: 750,
    ),
    Recipe(
      imgUrl: 'assets/uniqlo/6.webp',
      imgTitle: 'Navy Cardigan',
      description:
          'คาร์ดิแกนสีน้ำเงินเข้ม ดีไซน์คลาสสิก สามารถใส่คลุมได้ทั้งกับเสื้อยืดและเสื้อเชิ้ต',
      price: 890,
    ),
    Recipe(
      imgUrl: 'assets/uniqlo/7.jfif',
      imgTitle: 'Red Hoodie',
      description:
          'เสื้อฮู้ดสีแดงสด ใส่สบาย ให้ลุคสปอร์ตและโดดเด่น เหมาะสำหรับใส่ลำลอง',
      price: 650,
    ),
    Recipe(
      imgUrl: 'assets/uniqlo/8.jfif',
      imgTitle: 'Bright Blue Hoodie',
      description:
          'เสื้อฮู้ดสีน้ำเงินสด ดีไซน์ทันสมัย เนื้อผ้านุ่ม ใส่สบาย เหมาะกับทุกเพศ',
      price: 670,
    ),
    Recipe(
      imgUrl: 'assets/uniqlo/9.jfif',
      imgTitle: 'Pastel Pink Hoodie',
      description:
          'เสื้อฮู้ดสีชมพูพาสเทล ให้ลุคหวาน อบอุ่น เหมาะสำหรับใส่ในวันพักผ่อน',
      price: 680,
    ),
    Recipe(
      imgUrl: 'assets/uniqlo/10.jfif',
      imgTitle: 'Off-White Hoodie',
      description:
          'เสื้อฮู้ดสีขาวนวล เรียบง่าย สะอาดตา สามารถแมตช์กับเสื้อผ้าได้หลายสไตล์',
      price: 660,
    ),
    Recipe(
      imgUrl: 'assets/uniqlo/11.jfif',
      imgTitle: 'Cream Hoodie',
      description:
          'เสื้อฮู้ดสีครีม โทนสุภาพ ให้ลุคอบอุ่น ใส่ได้ทุกวัน',
      price: 660,
    ),
    Recipe(
      imgUrl: 'assets/uniqlo/12.jfif',
      imgTitle: 'Brown Hoodie',
      description:
          'เสื้อฮู้ดสีน้ำตาล ให้ลุคธรรมชาติและอบอุ่น เหมาะกับสไตล์มินิมอล',
      price: 640,
    ),
    Recipe(
      imgUrl: 'assets/uniqlo/13.webp',
      imgTitle: 'Light Gray Hoodie',
      description:
          'เสื้อฮู้ดสีเทาอ่อน เรียบง่าย ใส่สบาย เหมาะสำหรับใส่ทำกิจกรรมหรืออยู่บ้าน',
      price: 630,
    ),
    Recipe(
      imgUrl: 'assets/uniqlo/14.jfif',
      imgTitle: 'Khaki Hoodie',
      description:
          'เสื้อฮู้ดสีกากี ให้ลุคเท่ สุภาพ และทันสมัย เหมาะกับการใส่เที่ยว',
      price: 670,
    ),
    Recipe(
      imgUrl: 'assets/uniqlo/15.jfif',
      imgTitle: 'Coral Cardigan',
      description:
          'คาร์ดิแกนสีคอรัล เพิ่มความสดใสและอบอุ่น สามารถใส่คลุมได้ในห้องแอร์หรืออากาศเย็น',
      price: 820,
    ),
  ];
}
