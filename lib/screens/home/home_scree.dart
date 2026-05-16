import 'package:flutter/material.dart';

class HomeScree extends StatefulWidget {
  HomeScree({super.key});

  @override
  State<HomeScree> createState() => _HomeScreeState();
}

class _HomeScreeState extends State<HomeScree> {
  int selectIndex = 0;

  @override
  Widget build(BuildContext context) {
    return 
    // DefaultTabController(
    //   length: 4,
    //   child: Scaffold(
    //     appBar: AppBar(
    //       bottom: TabBar(
    //         tabs: [
    //           Tab(child: Text("page 1")),
    //           Tab(child: Text("page 2")),
    //           Tab(child: Text("page 3")),
    //         ],
    //       ),
    //     ),
    //     body: TabBarView(
    //       children: [
    //         Center(child: Text("1")),
    //         Center(child: Text("2")),
    //         Center(child: Text("3")),
    //       ],
    //     ),
        // DefaultTabController(
        //   length: 3,
        //   child: Column(
        //     children: [
        //       TabBar(
        //         tabs: [
        //           Tab(child: Text("ok")),
        //           Tab(child: Text("ok")),
        //           Tab(child: Text("ok")),
        //         ],
        //       ),
        //     ],
        //   ),
        // ),
        // popup menue button
        //  Column(
        //   children: [
        //     PopupMenuButton(
        //       onSelected: (value) {
        //         print(value);
        //       },
        //       itemBuilder: (context) {
        //         return [PopupMenuItem(value: "kashif", child: Text("ok"))];
        //       },
        //     ),
        //   ],
        // ),
        // Bottom sheet
        //  Column(
        //   children: [
        //     ElevatedButton(
        //       onPressed: () {
        //         showModalBottomSheet(
        //           context: context,
        //           builder: (context) {
        //             return Column(
        //               children: [
        //                 Text("ok a is and a lkajf akdjal;k kfd"),
        //                 Text("ok"),
        //                 Text("ok"),
        //                 Text("ok"),
        //                 Text("ok"),
        //                 Text("ok"),
        //                 Text("ok"),
        //                 Text("ok"),
        //                 Text("ok"),
        //               ],
        //             );
        //           },
        //         );
        //       },
        //       child: Text("ok"),
        //     ),

        // ElevatedButton(
        //   onPressed: () {
        //     showDialog(
        //       barrierDismissible: false,
        //       context: context,
        //       builder: (context) {
        //         return AlertDialog(
        //           title: Text("you are boy"),
        //           content: Text("Yes or No"),
        //           actions: [
        //             TextButton(
        //               onPressed: () {
        //                 Navigator.pop(context);
        //               },
        //               child: Text("no"),
        //             ),
        //             TextButton(
        //               onPressed: () {
        //                 Navigator.pop(context);
        //               },
        //               child: Text("Yes"),
        //             ),
        //           ],
        //         );
        //       },
        //     );
        //   },
        //   child: Text("show dialouge"),
        // ),
        //   ],
        // ),
        // listview and logic practice
        // ListView.builder(
        //   itemCount: 10,
        //   itemBuilder: (context, index) => Container(
        //     margin: EdgeInsets.all(5),
        //     child: ListTile(
        //       onTap: () {
        //         setState(() {
        //           selectIndex = index;
        //           print(index);
        //         });
        //       },
        //       tileColor: selectIndex == index ? Colors.amber : Colors.red,
        //       title: Text(index.toString()),
        //     ),
        //   ),
        // ),
        // gesterDedector and ink well
        // Column(
        //   children: [
        //     InkWell(
        //       onTap: () {},
        //       child: Container(width: 100, height: 100, color: Colors.green),
        //     ),
        //     GestureDetector(
        //       onTap: () {},
        //       child: Container(width: 200, height: 100, color: Colors.black),
        //     ),
        //   ],
        // ),
        // row colomn and expended
        // Row(
        //   children: [
        //     Row(
        //       children: [
        //         Container(height: 100, width: 150, color: Colors.red),
        //         Container(height: 100, width: 150, color: Colors.blue),
        //         Container(height: 100, width: 150, color: Colors.red),
        //       ],
        //     ),
        //     SizedBox(width: 20),
        //     Flexible(
        //       child: Row(
        //         children: [
        //           Expanded(
        //             child: Container(height: 100, width: 150, color: Colors.red),
        //           ),
        //           Expanded(
        //             child: Container(height: 100, width: 150, color: Colors.blue),
        //           ),
        //           Expanded(
        //             child: Container(height: 100, width: 150, color: Colors.red),
        //           ),
        //         ],
        //       ),
        //     ),
        //   ],
        // ),
        // Grid with crossAxis and MainAxis
        //  GridView(
        //   gridDelegate: SliverGridDelegateWithMaxCrossAxisExtent(
        //     maxCrossAxisExtent: 250,
        //     crossAxisSpacing: 20,
        //     mainAxisSpacing: 20,
        //   ),
        //   children: [
        //     Container(color: Colors.red),
        //     Container(color: Colors.pink),
        //     Container(color: Colors.black),
        //     Container(color: Colors.blue),
        //     Container(color: Colors.black),
        //     Container(color: Colors.blue),
        //     Container(color: Colors.black),
        //     Container(color: Colors.blue),
        //     Container(color: Colors.black),
        //     Container(color: Colors.blue),
        //     Container(color: Colors.black),
        //     Container(color: Colors.blue),
        //   ],
        // ),
    //   ),
    // );
  }
}
