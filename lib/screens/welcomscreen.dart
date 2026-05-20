import 'package:flutter/material.dart';
import 'package:flutter_application_3/appimage.dart';
import 'package:flutter_application_3/apptext.dart';
import '../custom/customappbar.dart';

class Welcomscreen extends StatefulWidget {
  const Welcomscreen({super.key});

  @override
  State<Welcomscreen> createState() => _WelcomscreenState();
}

List images = [Appimage.pic1, Appimage.pic2, Appimage.pic3, Appimage.pic4];

class _WelcomscreenState extends State<Welcomscreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: CustomAppBar(),

      body: SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            SizedBox(height: 10),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 8),
                  child: Text(
                    "Hey Halal, ",
                    style: TextStyle(color: Colors.black),
                  ),
                ),
                Text(
                  "Good Afternoon",
                  style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                ),
              ],
            ),
            SizedBox(height: 20),
            Container(
              width: 300,
              height: 40,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                color: Colors.grey,
              ),
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Icon(Icons.search),
                  ),
                  Text(
                    "Search dishes, restaurants",
                    style: TextStyle(
                      color: const Color.fromARGB(255, 239, 236, 237),
                      fontSize: 15,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 10),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text("All Categories"),
                ),
                Spacer(),
                Text("See All"),
                Icon(Icons.navigate_next),
              ],
            ),
            Padding(
              padding: const EdgeInsets.only(left: 5.0),
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    Container(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 18,
                        vertical: 10,
                      ),
                      decoration: BoxDecoration(
                        color: Colors.blueGrey,
                        borderRadius: BorderRadius.circular(25),
                      ),
                      child: Row(
                        mainAxisSize: MainAxisSize.min,
                        children: const [
                          Icon(
                            Icons.local_fire_department,
                            color: Colors.orange,
                            size: 24,
                          ),

                          SizedBox(width: 8),

                          Text(
                            "ALL",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 16,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(width: 5),
                    Container(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 18,
                        vertical: 10,
                      ),
                      decoration: BoxDecoration(
                        color: Colors.blueGrey,
                        borderRadius: BorderRadius.circular(25),
                      ),
                      child: Row(
                        mainAxisSize: MainAxisSize.min,
                        children: const [
                          Icon(
                            Icons.hot_tub_sharp,
                            color: Colors.orange,
                            size: 24,
                          ),

                          SizedBox(width: 8),

                          Text(
                            "Hot Dog",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 16,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(width: 5),
                    Container(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 18,
                        vertical: 10,
                      ),
                      decoration: BoxDecoration(
                        color: Colors.blueGrey,
                        borderRadius: BorderRadius.circular(25),
                      ),
                      child: Row(
                        mainAxisSize: MainAxisSize.min,
                        children: const [
                          Icon(
                            Icons.bug_report,
                            color: Colors.orange,
                            size: 24,
                          ),

                          SizedBox(width: 8),

                          Text(
                            "Burger",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 16,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(width: 5),
                    Container(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 18,
                        vertical: 10,
                      ),
                      decoration: BoxDecoration(
                        color: Colors.blueGrey,
                        borderRadius: BorderRadius.circular(25),
                      ),
                      child: Row(
                        mainAxisSize: MainAxisSize.min,
                        children: const [
                          Icon(
                            Icons.local_fire_department,
                            color: Colors.orange,
                            size: 24,
                          ),

                          SizedBox(width: 8),

                          Text(
                            "Fire",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 16,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),

            SizedBox(height: 0),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 10),
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(children: [SizedBox(height: 10)]),
              ),
            ),

            SizedBox(height: 10),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                children: [
                  Text("Open Restaurants", style: Apptext.title),
                  Spacer(),
                  Text("See All"),
                  Icon(Icons.navigate_next),
                ],
              ),
            ),
            Row(
              children: [
                Container(
                  padding: EdgeInsets.symmetric(horizontal: 10),
                  width: 350,
                  height: 100,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: ClipRRect(
                    borderRadius: BorderRadiusGeometry.circular(20),
                    child: Image.asset(
                      Appimage.pic1,
                      width: 300,
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
              ],
            ),

            Column(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 5),
                  child: Row(
                    children: [
                      Text(
                        " Rose Gorden Restaurants ",
                        style: TextStyle(
                          fontSize: 15,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 8.0),
                  child: Row(
                    children: [
                      Text(" Burger ", style: TextStyle(fontSize: 10)),
                      Container(
                        width: 3,
                        height: 1,
                        decoration: BoxDecoration(color: Colors.black),
                      ),
                      Text(" Chiken ", style: TextStyle(fontSize: 10)),
                      Container(
                        width: 3,
                        height: 1,
                        decoration: BoxDecoration(color: Colors.black),
                      ),
                      Text(" Rice ", style: TextStyle(fontSize: 10)),
                      Container(
                        width: 3,
                        height: 1,
                        decoration: BoxDecoration(color: Colors.black),
                      ),
                      Text(" Wings ", style: TextStyle(fontSize: 10)),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 8.0, top: 2),
                  child: Row(
                    children: [
                      Icon(
                        Icons.star_border_outlined,
                        size: 18,
                        color: Colors.deepOrangeAccent,
                      ),
                      Text(
                        "4.7",
                        style: TextStyle(
                          fontSize: 11,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(width: 19),
                      Icon(
                        Icons.delivery_dining_rounded,
                        color: Colors.deepOrangeAccent,
                      ),
                      SizedBox(width: 3),
                      Text(
                        "Free",
                        style: TextStyle(fontWeight: FontWeight.w500),
                      ),
                      SizedBox(width: 19),
                      Icon(
                        Icons.av_timer,
                        size: 18,
                        color: Colors.deepOrangeAccent,
                      ),
                      SizedBox(width: 3),
                      Text("20 Min"),
                    ],
                  ),
                ),
                SizedBox(height: 16),
                Container(
                  padding: EdgeInsets.symmetric(horizontal: 10),
                  width: 350,
                  height: 100,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: ClipRRect(
                    borderRadius: BorderRadiusGeometry.circular(20),
                    child: Image.asset(
                      Appimage.pic2,
                      width: 300,
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 8.0),
                  child: Row(
                    children: [
                      Text(
                        " Rose Gorden Restaurants ",
                        style: TextStyle(
                          fontSize: 15,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ],
                  ),
                ),

                Padding(
                  padding: const EdgeInsets.only(left: 8.0),
                  child: Row(
                    children: [
                      Text(" Burger ", style: TextStyle(fontSize: 10)),
                      Container(
                        width: 3,
                        height: 1,
                        decoration: BoxDecoration(color: Colors.black),
                      ),
                      Text(" Chiken ", style: TextStyle(fontSize: 10)),
                      Container(
                        width: 3,
                        height: 1,
                        decoration: BoxDecoration(color: Colors.black),
                      ),
                      Text(" Rice ", style: TextStyle(fontSize: 10)),
                      Container(
                        width: 3,
                        height: 1,
                        decoration: BoxDecoration(color: Colors.black),
                      ),
                      Text(" Wings ", style: TextStyle(fontSize: 10)),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 8.0, top: 2),
                  child: Row(
                    children: [
                      Icon(
                        Icons.star_border_outlined,
                        size: 18,
                        color: Colors.deepOrangeAccent,
                      ),
                      Text(
                        "4.7",
                        style: TextStyle(
                          fontSize: 11,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(width: 19),
                      Icon(
                        Icons.delivery_dining_rounded,
                        color: Colors.deepOrangeAccent,
                      ),
                      SizedBox(width: 3),
                      Text(
                        "Free",
                        style: TextStyle(fontWeight: FontWeight.w500),
                      ),
                      SizedBox(width: 19),
                      Icon(
                        Icons.av_timer,
                        size: 18,
                        color: Colors.deepOrangeAccent,
                      ),
                      SizedBox(width: 3),
                      Text("20 Min"),
                    ],
                  ),
                ),

                SizedBox(height: 16),
                Container(
                  padding: EdgeInsets.symmetric(horizontal: 10),
                  width: 350,
                  height: 100,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: ClipRRect(
                    borderRadius: BorderRadiusGeometry.circular(20),
                    child: Image.asset(
                      Appimage.pic2,
                      width: 300,
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 8.0),
                  child: Row(
                    children: [
                      Text(
                        " Rose Gorden Restaurants ",
                        style: TextStyle(
                          fontSize: 15,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ],
                  ),
                ),

                Padding(
                  padding: const EdgeInsets.only(left: 8.0),
                  child: Row(
                    children: [
                      Text(" Burger ", style: TextStyle(fontSize: 10)),
                      Container(
                        width: 3,
                        height: 1,
                        decoration: BoxDecoration(color: Colors.black),
                      ),
                      Text(" Chiken ", style: TextStyle(fontSize: 10)),
                      Container(
                        width: 3,
                        height: 1,
                        decoration: BoxDecoration(color: Colors.black),
                      ),
                      Text(" Rice ", style: TextStyle(fontSize: 10)),
                      Container(
                        width: 3,
                        height: 1,
                        decoration: BoxDecoration(color: Colors.black),
                      ),
                      Text(" Wings ", style: TextStyle(fontSize: 10)),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 8.0, top: 2),
                  child: Row(
                    children: [
                      Icon(
                        Icons.star_border_outlined,
                        size: 18,
                        color: Colors.deepOrangeAccent,
                      ),
                      Text(
                        "4.7",
                        style: TextStyle(
                          fontSize: 11,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(width: 19),
                      Icon(
                        Icons.delivery_dining_rounded,
                        color: Colors.deepOrangeAccent,
                      ),
                      SizedBox(width: 3),
                      Text(
                        "Free",
                        style: TextStyle(fontWeight: FontWeight.w500),
                      ),
                      SizedBox(width: 19),
                      Icon(
                        Icons.av_timer,
                        size: 18,
                        color: Colors.deepOrangeAccent,
                      ),
                      SizedBox(width: 3),
                      Text("20 Min"),
                    ],
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
