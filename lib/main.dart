import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(
    MaterialApp(
    home: Scaffold(
      backgroundColor: const Color.fromARGB(255, 255, 239, 239),
      appBar: AppBar(
        title: const Text("AppBar"),
        backgroundColor: Colors.pinkAccent,
      ),
      body: SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Image.network(
              'https://images.squarespace-cdn.com/content/v1/607f89e638219e13eee71b1e/1684821560422-SD5V37BAG28BURTLIXUQ/michael-sum-LEpfefQf4rU-unsplash.jpg',
            ),
            SizedBox(height: 20),
            Text("สายพันธุ์: แมวบ้านขนสั้นลายส้ม (Orange tabby) \n"
                 "เพศ: ผู้ \n"
                 "อายุ: 2 ขวบ \n"
                 "ลาย/สี: สีส้มลายแท็บบี้ (Orange tabby) มีลายขดและลายเส้นชัดเจน \n"
                 "ขน: ขนสั้น เรียบและดูนุ่ม \n"
                 "รูปร่าง: ตัวค่อนข้างอ้วนท้วม ดูสุขภาพดี \n"
                 "นิสัย: ร่าเริง ขี้เล่น ชอบคลอเคลียกับคน และชอบนอนอาบแดด \n"
                 "อาหารที่ชอบ: ชอบทานอาหารเปียกและขนมแมว \n",
             style: TextStyle(fontSize: 15)),
        
             Image.network(
              'https://images.squarespace-cdn.com/content/v1/66ec3b49803ab81bf84f89e4/1737138541355-YY8H4S6X2SUFT7SKD5PU/Aquarius-FishingCat-2025.jpg',
            ),
            SizedBox(height: 20),
            Text("ชนิด: แมวป่าขนาดเล็ก (ลักษณะใกล้เคียง “แมวเสือปลา” หรือ “แมวดาว”) \n"
                 "ลักษณะเด่น:ตัวเตี้ย ขาสั้น ลายจุดและลายเส้นบนตัวชัดเจน หน้าค่อนข้างกว้าง มีลายเส้นพาดจากหัวลงมาที่จมูก หูสั้นและตั้ง \n"
                 "อายุ: 5 ขวบ \n"
                 "ถิ่นอาศัย: มักพบในป่าหรือพื้นที่ธรรมชาติ \n"
                 "พฤติกรรม: มักระวังตัว มีทักษะการล่าเก่ง \n",
             style: TextStyle(fontSize: 15)),
        
             Image.network(
              'https://www.alleycat.org/wp-content/uploads/2015/03/eevee-again-2.jpg',
            ),
            SizedBox(height: 20),
            Text("สายพันธุ์ (คาดเดา): แมวบ้านลักษณะโครเม่าพอยต์ คล้ายสยาม \n"
                 "เพศ: ดูจากภาพไม่ได้ \n"
                 "อายุ: ลูกแมว ประมาณ 1–2 เดือน \n",
             style: TextStyle(fontSize: 15)),
          ],
        ),
      ),
      ),
    debugShowCheckedModeBanner: false,  
    )
  );
}