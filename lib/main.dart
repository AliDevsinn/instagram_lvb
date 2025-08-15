import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xff0C0F14),
        appBar: AppBar(
          surfaceTintColor: Color(0xff0C0F14),
          toolbarHeight: 77,
          backgroundColor: Color(0xff0C0F14),
          title: Row(
            children: [
              Image.asset("assets/name.jpg", height: 40),
              Icon(Icons.keyboard_arrow_down_rounded, color: Color(0xffF2F3F4)),
            ],
          ),
          actions: [
            Icon(Icons.favorite_border, color: Color(0xffF2F3F4), size: 33),
            SizedBox(width: 27),
            Image.asset("assets/mes.jpg", height: 34),
            SizedBox(width: 23),
          ],
        ),
        bottomNavigationBar: BottomAppBar(
          height: 60,
          color: Color(0xff0C0F14),
          surfaceTintColor: Color(0xff0C0F14),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Image.asset("assets/hm.jpg", height: 27),
              Image.asset("assets/src.jpg", height: 27),
              Image.asset("assets/new.jpg", height: 27),
              Image.asset("assets/rel.jpg", height: 27),
              Image.asset("assets/prf.jpg", height: 27),
            ],
          ),
        ),
        body: ListView.builder(
          itemCount: 10,
          itemBuilder: (context, index) {
            return Column(
              children: [
                ListTile(
                  leading: CircleAvatar(
                    radius: 22,
                    backgroundImage: AssetImage("assets/dp.jpg"),
                  ),
                  title: Row(
                    children: [
                      Text(
                        "zellbury",
                        style: TextStyle(
                          color: Color(0xffF2F3F4),
                          fontSize: 17.7,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                      SizedBox(width: 5),
                      Icon(Icons.verified, color: Color(0xff0D8EED), size: 17),
                    ],
                  ),
                  subtitle: Text(
                    "Sponsored",
                    style: TextStyle(
                      color: Color(0xffF2F3F4),
                      fontSize: 14.5,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  trailing: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      // TextButton(onPressed: () {}, child: Text("Follow")),
                      // TextButton.icon(onPressed: () {}, label: Text("Follow")),
                      Container(
                        height: 34,
                        width: 85,
                        decoration: BoxDecoration(
                          color: Color(0xff2B3036),
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Center(
                          child: Text(
                            "Follow",
                            style: TextStyle(
                              color: Color(0xffF2F3F4),
                              fontSize: 16.7,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: 12),
                      Icon(
                        Icons.more_vert,
                        color: Color(0xffF2F3F4),
                        size: 27.5,
                      ),
                    ],
                  ),
                ),
                Container(
                  height: 560,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    image: DecorationImage(
                      image: AssetImage("assets/ad.jpg"),
                      fit: BoxFit.fill,
                    ),
                  ),
                ),
                SizedBox(height: 4),
                Container(
                  height: 45,
                  width: double.infinity,
                  color: Color(0xff6B9839),
                  child: Row(
                    children: [
                      SizedBox(width: 10),
                      Text(
                        "Shop Now",
                        style: TextStyle(
                          color: Color(0xffF2F3F4),
                          fontSize: 14,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                      Spacer(),
                      Icon(
                        Icons.arrow_forward_ios_rounded,
                        color: Color(0xffF2F3F4),
                        size: 17,
                      ),
                      SizedBox(width: 14),
                    ],
                  ),
                ),
                Container(
                  height: 45,
                  width: double.infinity,
                  color: Color(0xff0C0F14),
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      SizedBox(width: 13),
                      Image.asset("assets/fv.jpg", height: 25.5),
                      SizedBox(width: 30),
                      Image.asset("assets/cmn.jpg", height: 25.5),
                      SizedBox(width: 30),
                      Image.asset("assets/sh.jpg", height: 25.5),
                      SizedBox(width: 30),
                      Spacer(),
                      Image.asset("assets/sv.jpg", height: 25.5),
                      SizedBox(width: 20),
                    ],
                  ),
                ),
              ],
            );
          },
        ),
      ),
    );
  }
}
