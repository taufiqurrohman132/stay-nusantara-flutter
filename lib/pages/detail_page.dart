import 'package:flutter/material.dart';
import 'package:stay_nusantara/services/widget_support.dart';

class DetailPage extends StatefulWidget {
  const DetailPage({super.key});

  @override
  State<DetailPage> createState() => _DetailPageState();
}

class _DetailPageState extends State<DetailPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Container(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Stack(
                children: [
                  Container(
                    width: MediaQuery.of(context).size.width,
                    height: MediaQuery.of(context).size.height / 2.5,
                    child: ClipRRect(
                      borderRadius: BorderRadius.only(
                        bottomLeft: Radius.circular(50),
                        bottomRight: Radius.circular(50),
                      ),
                      child: Image.asset("images/hotel.jpg", fit: BoxFit.cover),
                    ),
                  ),
                  GestureDetector(
                    onTap: () {
                      Navigator.pop(context);
                    },
                    child: Container(
                      padding: EdgeInsets.all(10),
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(126, 255, 255, 255),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      margin: EdgeInsets.only(top: 50.0, left: 20.0),
                      child: Icon(
                        Icons.arrow_back,
                        color: Colors.white,
                        size: 30,
                      ),
                    ),
                  ),
                ],
              ),
              Padding(
                padding: const EdgeInsets.only(left: 20.0, right: 20.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    SizedBox(height: 20),
                    Text("Hotel Beach", style: AppWidget.headlineTextStyle(27)),
                    Text("\$28", style: AppWidget.normalTextStyle(27)),
                    Divider(thickness: 2),
                    SizedBox(height: 10),
                    Text(
                      "What this place offers",
                      style: AppWidget.headlineTextStyle(22),
                    ),
                    SizedBox(height: 5),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Row(
                              children: [
                                Icon(Icons.wifi, color: Colors.blue),
                                SizedBox(width: 10),
                                Text(
                                  "Wifi",
                                  style: AppWidget.normalTextStyle(20),
                                ),
                              ],
                            ),
                            Row(
                              children: [
                                Icon(Icons.tv, color: Colors.blue),
                                SizedBox(width: 10),
                                Text(
                                  "HDTV",
                                  style: AppWidget.normalTextStyle(20),
                                ),
                              ],
                            ),
                          ],
                        ),
                        SizedBox(height: 10),
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Row(
                              children: [
                                Icon(Icons.bathroom, color: Colors.blue),
                                SizedBox(width: 10),
                                Text(
                                  "Bathroom",
                                  style: AppWidget.normalTextStyle(20),
                                ),
                              ],
                            ),
                            Row(
                              children: [
                                Icon(Icons.kitchen, color: Colors.blue),
                                SizedBox(width: 10),
                                Text(
                                  "Kitechen",
                                  style: AppWidget.normalTextStyle(20),
                                ),
                              ],
                            ),
                          ],
                        ),
                        SizedBox(width: 20),
                      ],
                    ),
                    Divider(thickness: 2.0),
                    SizedBox(height: 5),
                    Text(
                      "About this place",
                      style: AppWidget.headlineTextStyle(22),
                    ),
                    Text(
                      "Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries,",
                      style: AppWidget.normalTextStyle(15),
                    ),
                    SizedBox(height: 20),
                    Material(
                      elevation: 3,
                      borderRadius: BorderRadius.circular(20),
                      child: Container(
                        padding: EdgeInsets.all(8),
                        height: 400,
                        width: MediaQuery.of(context).size.width,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(20),
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            SizedBox(height: 5),
                            Text(
                              "\$100 for 4 night",
                              style: AppWidget.headlineTextStyle(20),
                            ),
                            Text(
                              "Check-In Date",
                              style: AppWidget.normalTextStyle(20),
                            ),
                            Divider(),
                            Row(
                              children: [
                                Container(
                                  decoration: BoxDecoration(
                                    color: Colors.blue,
                                    borderRadius: BorderRadius.circular(10),
                                  ),
                                  child: Icon(
                                    Icons.calendar_month,
                                    color: Colors.white,
                                    size: 30,
                                  ),
                                ),
                                SizedBox(width: 10),
                                Text(
                                  "02, Mar 2026",
                                  style: AppWidget.normalTextStyle(20),
                                ),
                              ],
                            ),
                            Text(
                              "Check-Out Date",
                              style: AppWidget.normalTextStyle(20),
                            ),
                            Divider(),
                            Row(
                              children: [
                                Container(
                                  decoration: BoxDecoration(
                                    color: Colors.blue,
                                    borderRadius: BorderRadius.circular(10),
                                  ),
                                  child: Icon(
                                    Icons.calendar_month,
                                    color: Colors.white,
                                    size: 30,
                                  ),
                                ),
                                SizedBox(width: 10),
                                Text(
                                  "05, Mar 2026",
                                  style: AppWidget.normalTextStyle(20),
                                ),
                              ],
                            ),
                            SizedBox(height: 10),
                            Text(
                              "Number of Guest",
                              style: AppWidget.normalTextStyle(20),
                            ),
                            Container(
                              padding: EdgeInsets.only(left: 20, right: 20),
                              decoration: BoxDecoration(color: const Color.fromARGB(26, 33, 149, 243), borderRadius: BorderRadius.circular(20)),
                              child: TextField(
                                decoration: InputDecoration(
                                  border: InputBorder.none,
                                  hintText: "1",
                                  hintStyle: TextStyle(color: Colors.black,
                                  fontSize: 20,
                                  fontWeight: FontWeight.w500)
                                ),
                                
                              ),
                            ),
                            SizedBox(height: 20),
                            Container(
                              height: 50,
                              width: MediaQuery.of(context).size.width,
                              decoration: BoxDecoration(color: Colors.blue, borderRadius: BorderRadius.circular(20)),
                              child: Center(
                                child: Text("Book Now", style: AppWidget.whiteTextStyle(20),),
                              ),
                            )

                          ],
                        ),
                      ),
                    ),
                    SizedBox(height: 30),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
