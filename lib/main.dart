// 1st TEST

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("My First App")),
//         body: Center(
//           child: Column(
//             mainAxisAlignment: MainAxisAlignment.center,
//             crossAxisAlignment: CrossAxisAlignment.center,
//             children: [
//               Text("Hello Dark Wolf 👋"),
//               Icon(Icons.favorite, color: Colors.red, size: 40),
//               ElevatedButton(onPressed: () {}, child: Text("Click Me")),
//               Image.network("https://picsum.photos/200"),
//               Text("Muhammad Saqlain Shoukat"),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }

//==================================================================

// 2nd TEST

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("2nd Test")),
//         body: Center(
//           child: Column(
//             mainAxisAlignment: MainAxisAlignment.center,
//             children: [
//               Text("My App"),
//               Text("Hello World"),
//               ElevatedButton(onPressed: () {}, child: Text("Click Me"))
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }

//==================================================================

// 3rd TEST

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("3rd Test")),
//         body: Center(
//           child: Column(
//             mainAxisAlignment: MainAxisAlignment.center,
//             children: [
//               Row(
//                 mainAxisAlignment: MainAxisAlignment.center,
//                 children: [
//                   Text("Home"),
//                   SizedBox(width: 20),
//                   Text("About"),
//                   SizedBox(width: 20),
//                   Text("Contact"),
//                   SizedBox(width: 20),
//                 ],
//               ),
//               SizedBox(height: 40),
//               Text("Welcome to My App"),
//               SizedBox(height: 20),
//               ElevatedButton(onPressed: () {}, child: Text("Click Here"))
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }

//==================================================================

// 4th TEST

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("Practise to use image from network")),
//         body: Center(child: Column(
//           mainAxisAlignment: MainAxisAlignment.start,
//           children: [
//             SizedBox(height: 40),
//             Image.network(
//               "https://yt3.googleusercontent.com/lBO76cnFZAtUWyCvYcW1yzLR9BgvPqXvzTsRUhQRvDVlxjWHJUTmyo0W4h34zRTRzVtFM3LP=s160-c-k-c0x00ffffff-no-rj",
//               width: 150,
//               height: 150,
//             ),
//             SizedBox(height: 40),
//             Text("This is 'CODING CHAT ROOM' logo."),
//             SizedBox(height: 40),
//             ElevatedButton(onPressed: () {}, child: Text("Like it")),
//             SizedBox(height: 40),
//             Text("Now we completely learnt about how we use images in our app from the intrenet."),
//           ],
//         ),),
//       ),
//     );
//   }
// }

//==================================================================

// 5th TEST

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("Practise to use downloaded image.")),
//         body: Center(
//           child: Column(
//             mainAxisAlignment: MainAxisAlignment.start,
//             children: [
//               SizedBox(height: 40),
//               Image.asset("assets/image1.png"),
//               SizedBox(height: 40),
//               Text("This is Saqlain's WALLPAPER."),
//               SizedBox(height: 40),
//               ElevatedButton(onPressed: () {}, child: Text("Like it")),
//               SizedBox(height: 40),
//               Text("Now we completely learnt about how we use downloaded images in our app."),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }

//==================================================================

// 6th TEST

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("Practise to make unorderd list")),
//         body: Center(
//           child: ListView(
//             // we use ListView()  becasue if their are many lists, then screen will scrool able
//             // mainAxisAlignment: MainAxisAlignment.start, //  not use with ListView()
//             children: [
//               ListTile(
//                 leading: Icon(Icons.handyman_sharp),
//                 title: Text("This tool can even kill a crocodile"),
//               ),
//               ListTile(
//                 leading: Icon(Icons.handshake),
//                 title: Text("Handshake shows honesty and sportsmanship"),
//               ),
//               ListTile(
//                 leading: Icon(Icons.dangerous),
//                 title: Text(
//                   "Never touch stable code, it's more dangerous than a bug",
//                 ),
//               ),

//               ListTile(
//                 leading: Icon(Icons.handyman_sharp),
//                 title: Text("Sharp tools are enough for any wild challenge"),
//               ),
//               ListTile(
//                 leading: Icon(Icons.handshake),
//                 title: Text("Good manners start with a simple handshake"),
//               ),
//               ListTile(
//                 leading: Icon(Icons.dangerous),
//                 title: Text("Messing with working code is like poking a lion"),
//               ),

//               ListTile(
//                 leading: Icon(Icons.handyman_sharp),
//                 title: Text(
//                   "Fixing things requires power, just like this tool",
//                 ),
//               ),
//               ListTile(
//                 leading: Icon(Icons.handshake),
//                 title: Text("Unity grows stronger with sportsmanship"),
//               ),
//               ListTile(
//                 leading: Icon(Icons.dangerous),
//                 title: Text("Danger lies not in errors, but in overconfidence"),
//               ),

//               ListTile(
//                 leading: Icon(Icons.handyman_sharp),
//                 title: Text("A handyman’s skill can save a tough situation"),
//               ),
//               ListTile(
//                 leading: Icon(Icons.handshake),
//                 title: Text("Respect is exchanged in every good handshake"),
//               ),
//               ListTile(
//                 leading: Icon(Icons.dangerous),
//                 title: Text("Cool code should not be disturbed unnecessarily"),
//               ),

//               ListTile(
//                 leading: Icon(Icons.handyman_sharp),
//                 title: Text("Tools are more powerful in skilled hands"),
//               ),
//               ListTile(
//                 leading: Icon(Icons.handshake),
//                 title: Text("Sportsmanship builds lifelong trust"),
//               ),
//               ListTile(
//                 leading: Icon(Icons.dangerous),
//                 title: Text("Touching fine-tuned logic is a dangerous move"),
//               ),
//               SizedBox(height: 40),
//               Text("You see that they are scrollable and this is same like ul in html not like ol.")
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }

//==================================================================

// 7th TEST

// import 'package:flutter/material.dart';
// import 'package:font_awesome_flutter/font_awesome_flutter.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("Social Media Apps with Icons")),
//         body: Center(
//           child: ListView(
//             children: [
//               Text("5 Social Media Apps:"),

//               ListTile(
//                 leading: FaIcon(FontAwesomeIcons.code, color: Colors.cyanAccent),
//                 title: Text("VS Code"),
//               ),
//               ListTile(
//                 leading: FaIcon(FontAwesomeIcons.whatsapp, color: Colors.cyanAccent),
//                 title: Text("Whatsapp"),
//               ),
//               ListTile(
//                 leading: FaIcon(FontAwesomeIcons.youtube, color: Colors.cyanAccent),
//                 title: Text("Youtube"),
//               ),
//               ListTile(
//                 leading: FaIcon(FontAwesomeIcons.instagram, color: Colors.cyanAccent),
//                 title: Text("Instagram"),
//               ),
//               ListTile(
//                 leading: FaIcon(FontAwesomeIcons.linux, color: Colors.cyanAccent),
//                 title: Text("I love Linux instead of any app"),
//               ),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }

//==================================================================

// 8th TEST

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("Making Table")),
//         body: Center(
//           child: DataTable(
//             columns: const [
//               DataColumn(label: Text("Name")),
//               DataColumn(label: Text("Skill")),
//               DataColumn(label: Text("Platform")),
//             ],
//             rows: const [
//               DataRow(cells: [
//                 DataCell(Text("Saqlain")),
//                 DataCell(Text("Developer")),
//                 DataCell(Text("CodingChatRoom - Youtube")),
//               ]),
//               DataRow(cells: [
//                 DataCell(Text("Dark Wolf")),
//                 DataCell(Text("Hacker")),
//                 DataCell(Text("CodingChatRoom - Youtube")),
//               ]),
//               DataRow(cells: [
//                 DataCell(Text("Saqlain Shoukat")),
//                 DataCell(Text("Developer | Hacker")),
//                 DataCell(Text("CodingChatRoom - Youtube")),
//               ]),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }

//==================================================================

// 9th TEST

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("3 Apps with Category and Time")),
//         body: Center(
//           child: DataTable(
//             columns: [
//               DataColumn(label: Text("App")),
//               DataColumn(label: Text("Category")),
//               DataColumn(label: Text("Usage")),
//             ],
//             rows: [
//               DataRow(cells: [
//                 DataCell(Text("VS Code")),
//                 DataCell(Text("Developemnt")),
//                 DataCell(Text("18 hours")),
//               ]),
//               DataRow(cells: [
//                 DataCell(Text("Youtube")),
//                 DataCell(Text("Music")),
//                 DataCell(Text("10 hours")),
//               ]),
//               DataRow(cells: [
//                 DataCell(Text("Instagram")),
//                 DataCell(Text("Posts")),
//                 DataCell(Text("1 hour")),
//               ])
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }

//==================================================================

// 10th TEST

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("Form Practise")),
//         body: Center(
//           child: ListView(
//             children: [
//               Text("Fill your info"),
//               SizedBox(height: 40),

//               Text("Entre Your Name:"),
//               TextField(
//                 decoration: InputDecoration(
//                   labelText: "Your Name",
//                   border: OutlineInputBorder(),
//                 ),
//               ),
//               SizedBox(height: 40),

//               Text("Entre Your Father Name:"),
//               TextField(
//                 decoration: InputDecoration(
//                   label: Text("Father Name"),
//                   border: OutlineInputBorder(),
//                 ),
//               ),
//               SizedBox(height: 40),

//               Text("Entre your Address:"),
//               TextField(
//                 decoration: InputDecoration(
//                   labelText: "Your Address",
//                   border: OutlineInputBorder(),
//                 ),
//               ),
//               SizedBox(height: 40),

//               ElevatedButton(onPressed: () {}, child: Text("Submit")),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }

//==================================================================

// 11th TEST

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   final TextEditingController nameController = TextEditingController(); // TextEditingController(): input ki value leny kaliya
//   String result = ""; // yahan store hoga jo show karna hai

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("Printing Value from Inputs")),
//         body: Center(
//           child: ListView(
//             padding: EdgeInsets.all(20), // mardin from all side
//             children: [
//               TextField(
//                 controller: nameController,
//                 decoration: InputDecoration(
//                   labelText: "Your Name",
//                   border: OutlineInputBorder(),
//                 ),
//               ),
//               SizedBox(height: 20),

//               ElevatedButton(
//                 onPressed: () {
//                   setState(() {
//                     result = "Hello, ${nameController.text}";
//                   });
//                 },
//                 child: Text("Submit"),
//               ),

//               SizedBox(height: 20),
//               Text(result, style: TextStyle(fontSize: 18)),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }

//==================================================================

// 12th TEST

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {

//   final TextEditingController firstName = TextEditingController();
//   final TextEditingController secondName = TextEditingController();
//   final TextEditingController forEmail = TextEditingController();
//   final TextEditingController forPass = TextEditingController();

//   String input1 = "";
//   String input2 = "";
//   String input3 = "";
//   String input4 = "";

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("Sign-up Form")),
//         body: Center(
//           child: ListView(
//             children: [
//               Text("Sign-up Here"),

//               SizedBox(height: 40),
//               Text("Entre Your First Name:"),
//               TextField(
//                 controller: firstName,
//                 decoration: InputDecoration(
//                   label: Text("Saqlain"),
//                   border: OutlineInputBorder(),
//                 ),
//               ),

//               SizedBox(height: 40),
//               Text("Entre Your Second Name:"),
//               TextField(
//                 controller: secondName,
//                 decoration: InputDecoration(
//                   label: Text("Shoukat"),
//                   border: OutlineInputBorder(),
//                 ),
//               ),

//               SizedBox(height: 40),
//               Text("Entre your Email:"),
//               TextField(
//                 controller: forEmail,
//                 decoration: InputDecoration(
//                   label: Text("abc@gmail.com"),
//                   border: OutlineInputBorder(),
//                 ),
//               ),

//               SizedBox(height: 40),
//               Text("Entre Your Password:"),
//               TextField(
//                 controller: forPass,
//                 obscureText: true,
//                 decoration: InputDecoration(
//                   label: Text("Qw1%etc"),
//                   border: OutlineInputBorder(),
//                 ),
//               ),

//               SizedBox(height: 40),
//               ElevatedButton(
//                 onPressed: () {
//                   setState(() {
//                     input1 = "Your First Name: ${firstName.text}";
//                     input2 = "Your Second Name: ${secondName.text}";
//                     input3 = "Your Email is: ${forEmail.text}";
//                     input4 = "Your Password is: ${forPass.text}";
//                   });
//                 },
//                 child: Text("Submit"),
//               ),

//               SizedBox(height: 20),
//               Text("Already Have Account:"),
//               ElevatedButton(
//                 onPressed: () {},
//                 child: Text("Login"),
//               ),

//               SizedBox(height: 10),
//               Text("Verify Your Enterd Data:"),

//               SizedBox(height: 10),
//               Text(input1),
//               Text(input2),
//               Text(input3),
//               Text(input4),

//               SizedBox(height: 20),
//               ElevatedButton(onPressed: () {}, child: Text("Sign-Up")),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }

//==================================================================
// ✅ Textarea
// ✅ Checkbox
// ✅ Radio

// ignore_for_file: deprecated_member_use

// 13th TEST

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {

//   bool isCheck = false; // checkbox kaliya
//   int selectedValue = 1; // radio buttons kaliya
//   String? selectCountry = "Pakistan"; // dropdown kaliya

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("Textarea, Checkbox, Radio, Dropdown")),
//         body: Center(
//           child: ListView(
//             children: [
//               Text("Textarea in Flutter like Textarea in HTML"),
//               SizedBox(height: 40),

//               TextField(
//                 maxLines: 6,
//                 decoration: InputDecoration(
//                 labelText: "Write About YourSelf",
//                 border: OutlineInputBorder(),
//                 ),
//               ),

//               SizedBox(height: 40),
//               Text("Checkbox in Flutter like Checkbox in HTML"),

//               Checkbox(
//                 value: isCheck,
//                 onChanged: (bool? value) {
//                   setState(() {
//                     isCheck = value!;
//                   });
//                 }
//                 ),

//               SizedBox(height: 40),
//               Text("Radio in Flutter like Radio in HTML"),

//               Radio(
//                 value: 1,
//                 groupValue: selectedValue,
//                 onChanged: (int? value) {
//                   setState(() {
//                     selectedValue = value!;
//                   });
//                 },
//                 ),
//                 Radio(
//                   value: 2,
//                   groupValue: selectedValue,
//                   onChanged: (int? value) {
//                     setState(() {
//                       selectedValue = value!;
//                     });
//                   },
//                   ),

//               SizedBox(height: 40),
//               Text("Dropdown in Flutter like Select in HTML"),

//               DropdownButton<String>(
//                 value: selectCountry,
//                 items: [
//                   DropdownMenuItem(value: "Pakistan", child: Text("Pakistan")),
//                   DropdownMenuItem(value: "China", child: Text("China")),
//                   DropdownMenuItem(value: "England", child: Text("England")),
//                 ],
//                 onChanged: (String? newValue) {
//                   setState(() {
//                     selectCountry = newValue!;
//                   });
//                 },
//               ),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }

//==================================================================

// 14th TEST

// ✅ Flutter Forms Test (HTML Mapping)

// Q1. Flutter me TextField ka relation HTML ke kis tag se hai?
// a) <input type="text">
// b) <textarea>
// c) <select>
// d) <form>

// Q2. Flutter me maxLines property kis widget me hoti hai jo HTML ke <textarea> jaisa hota hai?
// a) DropdownButton
// b) TextField
// c) Checkbox
// d) Radio

// Q3. Agar aapko multiple choice (tick mark) lena ho to Flutter me konsa widget use karenge?
// a) Radio
// b) DropdownButton
// c) Checkbox
// d) TextField

// Q4. Agar aapko single choice (ek hi option) lena ho (jaise gender select karna: Male/Female) to Flutter me konsa widget use hoga?
// a) Checkbox
// b) TextField
// c) Radio
// d) TextArea

// Q5. Flutter me DropdownButton ka HTML me alternate kya hai?
// a) <input>
// b) <select>
// c) <form>
// d) <textarea>

// ANSWERS :-
// 1️⃣ <input type="text"> → TextField
// 2️⃣ <textarea> → TextField with maxLines
// 3️⃣ Multiple choice → Checkbox
// 4️⃣ Single choice → Radio
// 5️⃣ <select> → DropdownButton

// SCREENS ADD LEARNING

//==================================================================

// 15th TEST : From AI for learning

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: HomeScreen(),
//     );
//   }
// }

// // ✅ First Screen (Home)
// class HomeScreen extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text("Home Screen")),
//       body: Center(
//         child: ElevatedButton(
//           child: Text("Go to About Page"),
//           onPressed: () {
//             Navigator.push(
//               context,
//               MaterialPageRoute(builder: (context) => AboutScreen()),
//             );
//           },
//         ),
//       ),
//     );
//   }
// }

// // ✅ Second Screen (About)
// class AboutScreen extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text("About Screen")),
//       body: Center(
//         child: ElevatedButton(
//           child: Text("Back to Home"),
//           onPressed: () {
//             Navigator.pop(context); // 👈 back to previous screen
//           },
//         ),
//       ),
//     );
//   }
// }

//==================================================================

// 16th TEST

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(home: HomeScreen());
//   }
// }

// class HomeScreen extends StatelessWidget {
//   const HomeScreen({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text("Home Screen")),
//       body: Center(
//         child: Column(
//           children: [
//             Text("This is Home Screen"),
//             ElevatedButton(
//               onPressed: () {
//                 Navigator.push(
//                   context,
//                   MaterialPageRoute(builder: (context) => AboutScreen()),
//                 );
//               },
//               child: Text("About Us"),
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }

// class AboutScreen extends StatelessWidget {
//   const AboutScreen({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text("About Us")),
//       body: Center(
//         child: Column(
//           children: [
//             Text("I am Hacker , Web Developer , Flutter Developer"),
//             ElevatedButton(
//               onPressed: () {
//                 Navigator.pop(context);
//               }, 
//               child: Text("Back to Home")),
//           ],
//         ),
//       ),
//     );
//   }
// }


//==================================================================

// 17th TEST

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(home: HomePage());
//   }
// }

// class HomePage extends StatelessWidget {
//   const HomePage({super.key});

//   @override
//   Widget build(BuildContext context) {

//     final TextEditingController firstName = TextEditingController();
//     final TextEditingController lastName = TextEditingController();
//     final TextEditingController aboutField = TextEditingController();
//     final TextEditingController forEmail = TextEditingController();
//     final TextEditingController forPass = TextEditingController();

//     String input1 = "";
//     String input2 = "";
//     String input3 = "";
//     String input4 = "";
//     String input5 = "";

//     return Scaffold(
//       appBar: AppBar(title: Text("Sign-Up Form")),
//       body: Center(
//         child: ListView(
//           children: [
//             Text("Register Yourself Here:"),
            
//             SizedBox(height: 30),
//             Text("Entre Your First Name:"),
//             TextField(
//               controller: firstName,
//               decoration: InputDecoration(
//                 label: Text("Saqlain"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 30),
//             Text("Entre Your Last Name:"),
//             TextField(
//               controller: lastName,
//               decoration: InputDecoration(
//                 label: Text("Shoukat"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 30),
//             Text("Write About Yourself:"),
//             TextField(
//               controller: aboutField,
//               maxLines: 3,
//               maxLength: 100,
//               decoration: InputDecoration(
//                 labelText: "I am a Developer....",
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 30),
//             Text("Entre Your Email:"),
//             TextField(
//               controller: forEmail,
//               decoration: InputDecoration(
//                 label: Text("youremail@gmail.com"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 30),
//             Text("Entre Your Password:"),
//             TextField(
//               controller: forPass,
//               obscureText: true,
//               decoration: InputDecoration(
//                 label: Text("qWeR123@#!&*90"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 30),
//             Text("Click on Sign-Up means that you are agree with our Terms & Services."),
            
//             SizedBox(height: 10),
//             Text(input1),
//             Text(input2),
//             Text(input3),
//             Text(input4),
//             Text(input5),
//             SizedBox(height: 5),
//             ElevatedButton(
//               onPressed: () {
//                 input1 = "Your First Name: ${firstName.text}";
//                 input2 = "Your Last Name: ${lastName.text}";
//                 input3 = "Your Introduction: ${aboutField.text}";
//                 input4 = "Your Email: ${forEmail.text}";
//                 input5 = "Your Password: ${forPass.text}";
//               },
//               child: Text("Verify Data")),

//               SizedBox(height: 10),
//               Text("If Data is Correct, Click on Sing-up."),
//               SizedBox(height: 5),
//               ElevatedButton(onPressed: () {}, child: Text("Sign-Up")),
//               SizedBox(height: 10),
//               Text("If you already have account, Click on Login."),
//               ElevatedButton(onPressed: () {
//                 Navigator.push(
//                   context,
//                   MaterialPageRoute(builder: (context) => LoginPage()),
//                 );
//               }, child: Text("Login")),
//           ],
//         ),
//       ),
//     );
//   }
// }

// class LoginPage extends StatelessWidget {
//   const LoginPage({super.key});

//   @override
//   Widget build(BuildContext context) {

//     final TextEditingController loginEmail = TextEditingController();
//     final TextEditingController loginPass = TextEditingController();

//     String loginInput1 = "";
//     String loginInput2 = "";

//     return Scaffold(
//       appBar: AppBar(title: Text("Login Here")),
//       body: Center(
//         child: ListView(
//           children: [
//             Text("Entre Your Email and Password to Login."),

//             SizedBox(height: 40),
//             Text("Entre Your Email:"),
//             TextField(
//               controller: loginEmail,
//               decoration: InputDecoration(
//                 label: Text("youremail@gmail.com"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 40),
//             Text("Entre Your Passsword:"),
//             TextField(
//               controller: loginPass,
//               obscureText: true,
//               decoration: InputDecoration(
//                 label: Text("qwR12!@#90"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 30),
//             Text(loginInput1),
//             Text(loginInput2),

//             SizedBox(height: 30),
//             ElevatedButton(
//               onPressed: () {
//                 loginInput1 = "Your Email: ${loginEmail.text}";
//                 loginInput2 = "Your Password: ${loginPass.text}";
//               },
//               child: Text("Verify Login")),

//             SizedBox(height: 30),
//             Text("Click on Login means that you are agree with our Terms & Services."),
//             ElevatedButton(onPressed: () {}, child: Text("Login")),

//             SizedBox(height: 30),
//             Text("If your don't have account, go back and Sign-Up."),

//             SizedBox(height: 10),
//             ElevatedButton(onPressed: () {
//               Navigator.pop(context);
//             }, child: Text("Sign-Up")),
//           ],
//         ),
//       ),
//     );
//   }
// }


//==================================================================

// 18th TEST 

// This is actually correction of 17th Test becasue i use state less widgets so i was not able to use setState() and i also show text fields above the Verify Buton so my Very Data system was not working.
// Now i correct it by using state ful widget.

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(home: HomePage());
//   }
// }

// class HomePage extends StatefulWidget {
//   const HomePage({super.key});

//   @override
//   State<HomePage> createState() => _HomePageState();
// }

// class _HomePageState extends State<HomePage> {

//   final TextEditingController firstName = TextEditingController();
//     final TextEditingController lastName = TextEditingController();
//     final TextEditingController aboutField = TextEditingController();
//     final TextEditingController forEmail = TextEditingController();
//     final TextEditingController forPass = TextEditingController();

//     String input1 = "";
//     String input2 = "";
//     String input3 = "";
//     String input4 = "";
//     String input5 = "";

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text("Sign-Up Form")),
//       body: Center(
//         child: ListView(
//           children: [
//             Text("Register Yourself Here:"),
            
//             SizedBox(height: 30),
//             Text("Entre Your First Name:"),
//             TextField(
//               controller: firstName,
//               decoration: InputDecoration(
//                 label: Text("Saqlain"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 30),
//             Text("Entre Your Last Name:"),
//             TextField(
//               controller: lastName,
//               decoration: InputDecoration(
//                 label: Text("Shoukat"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 30),
//             Text("Write About Yourself:"),
//             TextField(
//               controller: aboutField,
//               maxLines: 3,
//               maxLength: 100,
//               decoration: InputDecoration(
//                 labelText: "I am a Developer....",
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 30),
//             Text("Entre Your Email:"),
//             TextField(
//               controller: forEmail,
//               decoration: InputDecoration(
//                 label: Text("youremail@gmail.com"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 30),
//             Text("Entre Your Password:"),
//             TextField(
//               controller: forPass,
//               obscureText: true,
//               decoration: InputDecoration(
//                 label: Text("qWeR123@#!&*90"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 30),
//             Text("Click on Sign-Up means that you are agree with our Terms & Services."),
            
//             SizedBox(height: 5),
//             ElevatedButton(
//               onPressed: () {
//                 setState(() {
//                   input1 = "Your First Name: ${firstName.text}";
//                   input2 = "Your Last Name: ${lastName.text}";
//                   input3 = "Your Introduction: ${aboutField.text}";
//                   input4 = "Your Email: ${forEmail.text}";
//                   input5 = "Your Password: ${forPass.text}";
//                 });
//               },
//               child: Text("Verify Data")),

//             SizedBox(height: 10),
//             Text("Here is your entred data:"),
//             Text(input1),
//             Text(input2),
//             Text(input3),
//             Text(input4),
//             Text(input5),

//               SizedBox(height: 10),
//               Text("If Data is Correct, Click on Sing-up."),
//               SizedBox(height: 5),
//               ElevatedButton(onPressed: () {}, child: Text("Sign-Up")),
//               SizedBox(height: 10),
//               Text("If you already have account, Click on Login."),
//               ElevatedButton(onPressed: () {
//                 Navigator.push(
//                   context,
//                   MaterialPageRoute(builder: (context) => LoginPage()),
//                 );
//               }, child: Text("Login")),
//           ],
//         ),
//       ),
//     );
//   }
// }

// class LoginPage extends StatefulWidget {
//   const LoginPage({super.key});

//   @override
//   State<LoginPage> createState() => _LoginPageState();
// }

// class _LoginPageState extends State<LoginPage> {

//   final TextEditingController loginEmail = TextEditingController();
//     final TextEditingController loginPass = TextEditingController();

//     String loginInput1 = "";
//     String loginInput2 = "";

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text("Login Here")),
//       body: Center(
//         child: ListView(
//           children: [
//             Text("Entre Your Email and Password to Login."),

//             SizedBox(height: 40),
//             Text("Entre Your Email:"),
//             TextField(
//               controller: loginEmail,
//               decoration: InputDecoration(
//                 label: Text("youremail@gmail.com"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 40),
//             Text("Entre Your Passsword:"),
//             TextField(
//               controller: loginPass,
//               obscureText: true,
//               decoration: InputDecoration(
//                 label: Text("qwR12!@#90"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 30),
//             ElevatedButton(
//               onPressed: () {
//                 setState(() {
//                   loginInput1 = "Your Email: ${loginEmail.text}";
//                   loginInput2 = "Your Password: ${loginPass.text}";
//                 });
//               },
//               child: Text("Verify Login")),

//             SizedBox(height: 10),
//             Text("Here is your entred data:"),
//             Text(loginInput1),
//             Text(loginInput2),

//             SizedBox(height: 30),
//             Text("Click on Login means that you are agree with our Terms & Services."),
//             ElevatedButton(onPressed: () {}, child: Text("Login")),

//             SizedBox(height: 30),
//             Text("If your don't have account, go back and Sign-Up."),

//             SizedBox(height: 10),
//             ElevatedButton(onPressed: () {
//               Navigator.pop(context);
//             }, child: Text("Sign-Up")),
//           ],
//         ),
//       ),
//     );
//   }
// }


//==================================================================

// 19th TEST 

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {

//   final TextEditingController emailControl = TextEditingController();
//   final TextEditingController passControl = TextEditingController();

//   String emailResult = "";
//   String passResult = "";

//   String emailValidation = "";
//   String passValidation = "";

//   void validate() {
//     setState(() {
//       if (emailControl.text.contains("@")) {
//         emailValidation = "Valid Email";
//       } else {
//         emailValidation = "Invalid Email";
//       }

//       if (passControl.text.length >= 8) {
//         passValidation = "Strong Password";
//       } else {
//         passValidation = "Weak Password (min 8)";
//       }    
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("Login Validation Test")),
//         body: Center(
//           child: ListView(
//             children: [
//               Text("Login to access your account"),
              
//               SizedBox(height: 40),
//               Text("Entre your email:"),
//               TextField(
//                 controller: emailControl,
//                 decoration: InputDecoration(
//                   label: Text("youremail@gmail.com"),
//                   border: OutlineInputBorder(),
//                 ),
//               ),

//               SizedBox(height: 40),
//               Text("Entre your Password:"),
//               TextField(
//                 controller: passControl,
//                 obscureText: true,
//                 decoration: InputDecoration(
//                   label: Text("qwER123%#*90"),
//                   border: OutlineInputBorder(),
//                 ),
//               ),

//               SizedBox(height: 40),
//               ElevatedButton(
//                 onPressed: () {
//                   setState(() {
//                     emailResult = "Your Email: ${emailControl.text}";
//                     passResult = "Your Pass: ${passControl.text}";
//                   });
//                 },
//                 child: Text("Verify Data")
//               ),

//               SizedBox(height: 40),
//               Text(emailResult),
//               Text(passResult),

//               SizedBox(height: 40),
//               ElevatedButton(
//                 onPressed: validate,
//                child: Text("Login")
//               ),
//               Text(emailValidation),
//               Text(passValidation),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }


//==================================================================

// 20th TEST 

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: SignupScreen(),
//     );
//   }
// }

// class SignupScreen extends StatefulWidget {
//   const SignupScreen({super.key});

//   @override
//   State<SignupScreen> createState() => _SignupScreenState();
// }

// class _SignupScreenState extends State<SignupScreen> {

//   final TextEditingController verifyNameData = TextEditingController();
//   final TextEditingController verifyAboutData = TextEditingController();
//   final TextEditingController verifyEmailData = TextEditingController();
//   final TextEditingController verifyPassData = TextEditingController();

//   String resultVerifyNameData = "";
//   String resultVerifyAboutData = "";
//   String resultVerifyEmailData = "";
//   String resultVerifyPassData = "";

//   String validEmail = "";
//   String validPass = "";

//   void checkValidation() {
//     setState(() {
//       if (verifyEmailData.text.contains("@")) {
//         validEmail = "Valid Email";
//       } else {
//         validEmail = "Invalid Email";
//       }

//       if (verifyPassData.text.length >= 12) {
//         validPass = "Strong Password";
//       } else {
//         validPass = "Weak Password ( min 12 )";
//       }
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text("Sign-Up Form")),
//       body: Padding(
//         padding: const EdgeInsets.all(10),
//         child: ListView(
//           children: [
//             Text("Create Your Account here"),

//             SizedBox(height: 20),
//             Text("Entre Your Full Name:"),
//             SizedBox(height: 5),
//             TextField(
//               controller: verifyNameData,
//               decoration: InputDecoration(
//                 label: Text("Muhammad Saqlain Shoukat"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 20),
//             Text("Tell us about yourself:"),
//             SizedBox(height: 5),
//             TextField(
//               controller: verifyAboutData,
//               maxLength: 100,
//               maxLines: 3,
//               decoration: InputDecoration(
//                 labelText: "I am a ........",
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 20),
//             Text("Entre Your Email:"),
//             SizedBox(height: 5),
//             TextField(
//               controller: verifyEmailData,
//               decoration: InputDecoration(
//                 label: Text("yourname@gmail.com"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 20),
//             Text("Entre Your Password:"),
//             SizedBox(height: 5),
//             TextField(
//               controller: verifyPassData,
//               obscureText: true,
//               decoration: InputDecoration(
//                 label: Text("qwER123%#&90"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 20),
//             ElevatedButton(
//               onPressed: () {
//                 setState(() {
//                   resultVerifyNameData = "Your Name: ${verifyNameData.text}";
//                   resultVerifyAboutData = "Your Intro: ${verifyAboutData.text}";
//                   resultVerifyEmailData = "Your Email: ${verifyEmailData.text}";
//                   resultVerifyPassData = "Your Pass: ${verifyPassData.text}";
//                 });
//               },
//               child: Text("Verify Data"),
//             ),

//             SizedBox(height: 20),
//             Text(resultVerifyNameData),
//             Text(resultVerifyAboutData),
//             Text(resultVerifyEmailData),
//             Text(resultVerifyPassData),

//             SizedBox(height: 20),
//             ElevatedButton(
//               onPressed: checkValidation,
//               child: Text("Sign-Up"),
//             ),

//             SizedBox(height: 20),
//             Text(validEmail),
//             Text(validPass),

//             SizedBox(height: 20),
//             Text("Already have account? click on Login:"),
//             ElevatedButton(
//               onPressed: () {
//               Navigator.push(context,
//               MaterialPageRoute(builder: (context) => LoginScreen())
//               );
//             }, child: Text("Login"))
//           ],
//         ),
//       ),
//     );
//   }
// }

// class LoginScreen extends StatefulWidget {
//   const LoginScreen({super.key});

//   @override
//   State<LoginScreen> createState() => _LoginScreenState();
// }

// class _LoginScreenState extends State<LoginScreen> {

//   final TextEditingController verifyLoginEmail = TextEditingController();
//   final TextEditingController verifyLoginPass = TextEditingController();

//   String resultVerifyLoginEmail = "";
//   String resultVerifyLoginPass = "";

//   String alertLoginEmail = "";
//   String alertLoginPass = "";

//   String loginEmailValue = "saqlainshoukat500@gmail.com";
//   String loginPassValue = "1234567890";

//   void checkLoginValidation() {
//     setState(() {
//       if (verifyLoginEmail.text == loginEmailValue) {
//         alertLoginEmail = "Valid Email";
//       } else {
//         alertLoginEmail = "Invalid Email";
//       }

//       if (verifyLoginPass.text == loginPassValue) {
//         alertLoginPass = "Valid Password";
//       } else {
//         alertLoginPass = "Invalid Password";
//       }
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text("Login Form")),
//       body: Padding(
//         padding: const EdgeInsets.all(10),
//         child: ListView(
//           children: [
//             Text("Login your account"),

//             SizedBox(height: 20),
//             Text("Entre Your Email:"),
//             SizedBox(height: 5),
//             TextField(
//               controller: verifyLoginEmail,
//               decoration: InputDecoration(
//                 label: Text("youremail@gmail.com"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 20),
//             Text("Entre Your Password"),
//             SizedBox(height: 5),
//             TextField(
//               controller: verifyLoginPass,
//               obscureText: true,
//               decoration: InputDecoration(
//                 label: Text("qweR!@#90"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 20),
//             ElevatedButton(
//               onPressed: () {
//                 setState(() {
//                   resultVerifyLoginEmail = "Your Email is: ${verifyLoginEmail.text}";
//                   resultVerifyLoginPass = "Your Password is: ${verifyLoginPass.text}";
//                 });
//               },
//               child: Text("Verify Data")),

//               SizedBox(height: 20),
//               Text(resultVerifyLoginEmail),
//               Text(resultVerifyLoginPass),

//             SizedBox(height: 20),
//             ElevatedButton(
//               onPressed: checkLoginValidation,
//               child: Text("Login")
//             ),

//             SizedBox(height: 20),
//             Text(alertLoginEmail),
//             Text(alertLoginPass),

//             SizedBox(height: 20),
//             Text("Don't have an account, click on Sign-Up button:"),
//             SizedBox(height: 5),
//             ElevatedButton(
//               onPressed: () {Navigator.pop(context);
//             },
//               child: Text("Sign-Up")
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }


//==================================================================

// 21st TEST 

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {

//   final TextEditingController checkEmail = TextEditingController();
//   final TextEditingController checkPassword = TextEditingController();

//   String emailResponse = "";
//   String passwordResponse = "";

//   void checkSignUp() {
//     setState(() {
//       if (!checkEmail.text.contains("@") || !checkEmail.text.contains(".com")) {
//         emailResponse = "Invlaid Email. Must contain @ and .com";
//       } else {
//         emailResponse = "Valid Email";
//       }

//       String password = checkPassword.text;

//       if (password.length < 8) {
//         passwordResponse = "Password too short (min 8)";
//       } else if (!RegExp(r'[A-Z]').hasMatch(password)) {
//         passwordResponse = "Must contain uppercase (A-Z)";
//       } else if (!RegExp(r'[a-z]').hasMatch(password)) {
//         passwordResponse = "Must contain lowercase (a-z)";
//       } else if (!RegExp(r'[0-9]').hasMatch(password)) {
//         passwordResponse = "Must contain number (0-9)";
//       } else if (!RegExp(r'[!@#\$%^&*]').hasMatch(password)) {
//         passwordResponse = "Must contain special char (!@#\$%^&*)";
//       } else {
//         passwordResponse = "Strong Password";
//       }
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("Real Account Create System")),
//         body: Padding(
//           padding: const EdgeInsets.all(10),
//           child: ListView(
//             children: [
//               Text("Create your account"),

//               SizedBox(height: 20),
//               Text("Entre your Email:"),
//               SizedBox(height: 5),
//               TextField(
//                 controller: checkEmail,
//                 decoration: InputDecoration(
//                   label: Text("youremail@gmail.com"),
//                   border: OutlineInputBorder(),
//                 ),
//               ),

//               SizedBox(height: 20),
//               Text("Entre your Password:"),
//               SizedBox(height: 5),
//               TextField(
//                 controller: checkPassword,
//                 obscureText: true,
//                 decoration: InputDecoration(
//                   label: Text("qweR!@#90"),
//                   border: OutlineInputBorder(),
//                 ),
//               ),

//               SizedBox(height: 20),
//               ElevatedButton(onPressed: checkSignUp, child: Text("Sign-Up")),

//               SizedBox(height: 20),
//               Text(emailResponse),
//               Text(passwordResponse),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }


//==================================================================

// 22nd TEST 

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: SignupScreen(),
//     );
//   }
// }

// class SignupScreen extends StatefulWidget {
//   const SignupScreen({super.key});

//   @override
//   State<SignupScreen> createState() => _SignupScreenState();
// }

// class _SignupScreenState extends State<SignupScreen> {

//   final TextEditingController nameController = TextEditingController();
//   final TextEditingController aboutController = TextEditingController();
//   final TextEditingController emailController = TextEditingController();
//   final TextEditingController passController = TextEditingController();

//   String resultNameController = "";
//   String resultAboutController = "";
//   String resultEmailController = "";
//   String resultPassController = "";

//   String alertSignUpEmail = "";
//   String alertSignUpPass = "";

//   void weakAlert() {
//     setState(() {
//       if (!emailController.text.contains("@") || !emailController.text.contains(".com")) {
//         alertSignUpEmail = "Invalid Email Address";
//       } else {
//         alertSignUpEmail = "Valid Email Address";
//       }

//       String passSignUpText = passController.text;

//       if (passSignUpText.length < 8) {
//         alertSignUpPass = "Small Password. Minimum 8";
//       } else if (!RegExp(r'[A-Z]').hasMatch(passSignUpText)) {
//         alertSignUpPass = "Must Contain Capital Characters ( A - Z )";
//       } else if (!RegExp(r'[a-z]').hasMatch(passSignUpText)) {
//         alertSignUpPass = "Must Contain Small Characters ( a - z )";
//       } else if (!RegExp(r'[0-9]').hasMatch(passSignUpText)) {
//         alertSignUpPass = "Must Contain Numeric Letters ( 0 - 9 )";
//       } else if (!RegExp(r'[!@#\$%^&*]').hasMatch(passSignUpText)) {
//         alertSignUpPass = "Must Contain Special Symbols (!@#\$%^&*)";
//       } else {
//         alertSignUpPass = "Strong Password";
//       }
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text("Sign-Up")),
//       body: Padding(
//         padding: const EdgeInsets.all(10),
//         child: ListView(
//           children: [
//             Text("Create your account"),

//             SizedBox(height: 20),
//             Text("Entre your Name:"),
//             SizedBox(height: 5),
//             TextField(
//               controller: nameController,
//               decoration: InputDecoration(
//                 label: Text("saqlain"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 20),
//             Text("Write About yourself:"),
//             SizedBox(height: 5),
//             TextField(
//               controller: aboutController,
//               maxLength: 100,
//               maxLines: 3,
//               decoration: InputDecoration(
//                 labelText: "I am a............",
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 20),
//             Text("Entre your Email:"),
//             SizedBox(height: 5),
//             TextField(
//               controller: emailController,
//               decoration: InputDecoration(
//                 label: Text("yourname@gmail.com"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 20),
//             Text("Create Strong Password:"),
//             SizedBox(height: 5),
//             TextField(
//               controller: passController,
//               obscureText: true,
//               decoration: InputDecoration(
//                 label: Text("qweR!@#90"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 20),
//             ElevatedButton(
//               onPressed: () {
//                 setState(() {
//                   resultNameController = "Your Name: ${nameController.text}";
//                   resultAboutController = "Your Inroduction: ${aboutController.text}";
//                   resultEmailController = "Your Email: ${emailController.text}";
//                   resultPassController = "Your Password: ${passController.text}";
//                 });
//               },
//               child: Text("Verify Data")
//             ),

//             SizedBox(height: 10),
//             Text(resultNameController),
//             Text(resultAboutController),
//             Text(resultEmailController),
//             Text(resultPassController),

//             SizedBox(height: 20),
//             ElevatedButton(
//               onPressed: weakAlert,
//               child: Text("Sign-UP")
//             ),

//             SizedBox(height: 10),
//             Text(alertSignUpEmail),
//             Text(alertSignUpPass),

//             SizedBox(height: 20),
//             Text("Already have account? Login here:"),
//             ElevatedButton(onPressed: () {
//               Navigator.push(context, MaterialPageRoute(builder: (context) => LoginScreen()));
//             }, child: Text("Login")),
//           ],
//         ),
//       ),
//     );
//   }
// }

// class LoginScreen extends StatefulWidget {
//   const LoginScreen({super.key});

//   @override
//   State<LoginScreen> createState() => _LoginScreenState();
// }

// class _LoginScreenState extends State<LoginScreen> {

//   final TextEditingController emailLogin = TextEditingController();
//   final TextEditingController passlogin = TextEditingController();

//   String resultEmailLogin = "";
//   String resultPassLogin = "";

//   String alertLoginEmailPass = "";

//   String resultLoginEmail = "saqlainshoukat500@gmail.com";
//   String resultLoginPass = "Q23!@#89";

//   void loginAlert() {
//     setState(() {
//       if (emailLogin.text == resultLoginEmail && passlogin.text == resultLoginPass) {
//         alertLoginEmailPass = "Login Successfull";
//       } else {
//         alertLoginEmailPass = "Invalid Email or Pass";
//       }
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text("Login your account")),
//       body: Padding(
//         padding: const EdgeInsets.all(10),
//         child: ListView(
//           children: [
//             Text("Email: saqlainshoukat500@gmail.com"),
//             Text("Password: Q23!@#89"),

//             SizedBox(height: 20),
//             Text("Entre your Email:"),
//             SizedBox(height: 5),
//             TextField(
//               controller: emailLogin,
//               decoration: InputDecoration(
//                 label: Text("youremail@gmail.com"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 20),
//             Text("Entre your Password:"),
//             SizedBox(height: 5),
//             TextField(
//               controller: passlogin,
//               obscureText: true,
//               decoration: InputDecoration(
//                 label: Text("qweR!@#90"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 20),
//             ElevatedButton(
//               onPressed: () {
//                 setState(() {
//                   resultEmailLogin = "Your Email: ${emailLogin.text}";
//                   resultPassLogin = "Your Password: ${passlogin.text}";
//                 });
//               },
//               child: Text("Verify Data")
//             ),

//             SizedBox(height: 10),
//             Text(resultEmailLogin),
//             Text(resultPassLogin),

//             SizedBox(height: 20),
//             ElevatedButton(
//               onPressed: loginAlert,
//               child: Text("Login")
//             ),

//             SizedBox(height: 10),
//             Text(alertLoginEmailPass),

//             SizedBox(height: 20),
//             Text("Don't have an account, click on Sign-Up button:"),
//             SizedBox(height: 5),
//             ElevatedButton(onPressed: () {
//               Navigator.pop(context);
//             }, child: Text("Sign-Up")),
//           ],
//         ),
//       ),
//     );
//   }   
// }


//==================================================================

// 23rd TEST 

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {

//   final TextEditingController userController = TextEditingController();
//   final TextEditingController passController = TextEditingController();

//   bool isLogIn = false;

//   String falseAlert = "Login First to See Data";

//   final String loginUsername = "wolf";
//   final String loginPass = "wolf123";

//   void loginCheck() {
//     setState(() {
//       if (userController.text == loginUsername && passController.text == loginPass) {
//       isLogIn = true;
//     } else {
//       isLogIn = false;
//       falseAlert;
//     }
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("Secret Data")),
//         body: Padding(
//           padding: const EdgeInsets.all(10),
//           child: ListView(
//             children: [
//               Text("Login to Access hidden data"),
//               Text("username: wolf | password: wolf123"),

//               SizedBox(height: 20),
//               Text("Entre Username:"),
//               SizedBox(height: 5),
//               TextField(
//                 controller: userController,
//                 decoration: InputDecoration(
//                   label: Text("username"),
//                   border: OutlineInputBorder(),
//                 ),
//               ),

//               SizedBox(height: 20),
//               Text("Entre Password:"),
//               SizedBox(height: 5),
//               TextField(
//                 controller: passController,
//                 obscureText: true,
//                 decoration: InputDecoration(
//                   label: Text("password"),
//                   border: OutlineInputBorder(),
//                 ),
//               ),

//               SizedBox(height: 20),
//               ElevatedButton(onPressed: loginCheck, child: Text("Login")),

//               SizedBox(height: 40),
//               isLogIn
//               ?
//               Column(
//                 children: [
//                   Text("Congratulations! You got access"),

//                   SizedBox(height: 10),
//                   Text("This is our Logo:"),
//                   SizedBox(height: 10),
//                   Image.network("https://yt3.googleusercontent.com/lBO76cnFZAtUWyCvYcW1yzLR9BgvPqXvzTsRUhQRvDVlxjWHJUTmyo0W4h34zRTRzVtFM3LP=s160-c-k-c0x00ffffff-no-rj")
//                 ],
//               ) : Text(falseAlert),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }


//==================================================================

// 24th TEST 

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {

//   final TextEditingController userController = TextEditingController();
//   final TextEditingController passController = TextEditingController();

//   String valueUserController = "";
//   String valuePassController = "";

//   bool isLogIn = false;
  
//   final String correctUsername = "wolf";
//   final String correctPassword = "wolf123";

//   String falseAlert = "";

//   void checkLoginValidation() {
//     setState(() {
//       if (userController.text == correctUsername && passController.text == correctPassword) {
//         isLogIn = true;
//       } else {
//         isLogIn = false;
//         falseAlert = "Invalid Username or Password";
//       }
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: Text("Login to get Access")),
//         body: Padding(
//           padding: const EdgeInsets.all(10),
//           child: ListView(
//             children: [
//               Text("Login to Access hidden data"),
//               Text("username: wolf | password: wolf123"),

//               SizedBox(height: 20),
//               Text("Entre Username:"),
//               SizedBox(height: 5),
//               TextField(
//                 controller: userController,
//                 decoration: InputDecoration(
//                   label: Text("username"),
//                   border: OutlineInputBorder(),
//                 ),
//               ),

//               SizedBox(height: 20),
//               Text("Entre Password:"),
//               SizedBox(height: 5),
//               TextField(
//                 controller: passController,
//                 obscureText: true,
//                 decoration: InputDecoration(
//                   label: Text("password"),
//                   border: OutlineInputBorder(),
//                 ),
//               ),

//               SizedBox(height: 20),
//               ElevatedButton(
//                 onPressed: () {
//                   setState(() {
//                     valueUserController = "Your Username: ${userController.text}";
//                     valuePassController = "Your Password: ${passController.text}";
//                   });
//                 },
//                 child: Text("Verify Data")
//               ),

//               SizedBox(height: 10),
//               Text(valueUserController),
//               Text(valuePassController),

//               SizedBox(height: 20),
//               ElevatedButton(onPressed: checkLoginValidation, child: Text("Login")),

//               SizedBox(height: 40),

//               isLogIn
//               ?
//               Column(
//                 children: [
//                   Text("Congratulations! You Got Access"),

//                     SizedBox(height: 10),
//                     Text("This is logo of: CodingChatRoom"),
//                     SizedBox(height: 5),
//                     Image.network("https://yt3.googleusercontent.com/lBO76cnFZAtUWyCvYcW1yzLR9BgvPqXvzTsRUhQRvDVlxjWHJUTmyo0W4h34zRTRzVtFM3LP=s160-c-k-c0x00ffffff-no-rj"),

//                     SizedBox(height: 10),
//                     Text("Below is Categoris and their data"),
//                     SizedBox(height: 10),

//                     DataTable(
//                       columns: [
//                         DataColumn(label: Text("Name")),
//                         DataColumn(label: Text("Field")),
//                         DataColumn(label: Text("Platform")),
//                       ],
//                       rows: [
//                         DataRow(cells: [
//                           DataCell(Text("Saqlain")),
//                           DataCell(Text("Tech")),
//                           DataCell(Text("CodingChatRoom"))
//                         ])
//                       ],
//                     ),
                    
//                     SizedBox(height: 20),
//                     Text("Saqlain is the developer of this secret database."),
//                     Text("Till Now we just have this data in our Table."),

//                     SizedBox(height: 20),
//                     Text("Click on Close to close it:"),
//                     ElevatedButton(onPressed: () {
//                       setState(() {
//                         isLogIn = !isLogIn;
//                       });
//                     }, child: Text("Close")),
//                 ],
//               )
//               : Text(falseAlert),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }


//==================================================================

// 25th TEST 

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(home: BMIcalculator());
//   }
// }

// class BMIcalculator extends StatefulWidget {
//   const BMIcalculator({super.key});

//   @override
//   State<BMIcalculator> createState() => _BMIcalculatorState();
// }

// class _BMIcalculatorState extends State<BMIcalculator> {

//   final TextEditingController weightController = TextEditingController();
//   final TextEditingController heightController = TextEditingController();

//   String result = "";

//   void bmiCalculate() {
//     setState(() {
//       double weight = double.tryParse(weightController.text) ?? 0;
//       double height = double.tryParse(heightController.text) ?? 0;

//       if (height > 0) {
//         double bmi = weight / ( height * height );
//         result = "Your BMI is: ${bmi.toStringAsFixed(5)}"; // sirf 2 decimal places
//       } else {
//         result = "Plz entre valid Height";
//       }

//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text("BMI Calculator")),
//       body: Padding(
//         padding: const EdgeInsets.all(10),
//         child: ListView(
//           children: [
//             Text("What is BMI Calculator?"),
//             Text("A BMI calculator uses your height and weight to calculate your Body Mass Index (BMI), a medical screening tool that estimates your body fat and helps assess your weight-related health risks. "),

//             SizedBox(height: 30),
//             Text("============================================"),

//             SizedBox(height: 30),
//             Text("Entre Your Weight:"),
//             SizedBox(height: 5),
//             TextField(
//               controller: weightController,
//               decoration: InputDecoration(
//                 label: Text("Weight in KG ( Kilograms )"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 30),
//             Text("Entre Your Height:"),
//             SizedBox(height: 5),
//             TextField(
//               controller: heightController,
//               decoration: InputDecoration(
//                 label: Text("Height in meters"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 30),
//             ElevatedButton(onPressed: bmiCalculate, child: Text("Calculate")),

//             SizedBox(height: 30),
//             Center(
//               child: Text(result),
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }


//==================================================================

// 26th TEST 

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: BMIcalculator(),
//       );
//   }
// }

// class BMIcalculator extends StatefulWidget {
//   const BMIcalculator({super.key});

//   @override
//   State<BMIcalculator> createState() => _BMIcalculatorState();
// }

// class _BMIcalculatorState extends State<BMIcalculator> {

//   final TextEditingController weightController = TextEditingController();
//   final TextEditingController heightController = TextEditingController();

//   String result = "";
//   String category = "";


//   void bmiCalculate() {
//   setState(() {
//     double weight = double.tryParse(weightController.text) ?? 0;
//     double height = double.tryParse(heightController.text) ?? 0;

//     if (height > 0) {
//       double bmi = weight / (height * height);
//       result = "Your BMI is: ${bmi.toStringAsFixed(2)}";

//       if (bmi >= 30) {
//         category = "You are: Obese";
//       } else if (bmi >= 25) {
//         category = "You are: Overweight";
//       } else if (bmi >= 18.5) {
//         category = "You are: Healthy Weight";
//       } else {
//         category = "You are: Underweight";
//       }
//     } else {
//       result = "Please enter valid height.";
//       category = "";
//     }
//   });
// }


//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text("BMI Calculator")),
//       body: Padding(
//         padding: const EdgeInsets.all(10),
//         child: ListView(
//           children: [
//             Text("What is BMI Calculator?"),
//             Text("A BMI calculator uses your height and weight to calculate your Body Mass Index (BMI), a medical screening tool that estimates your body fat and helps assess your weight-related health risks. "),

//             SizedBox(height: 30),
//             Text("============================================"),

//             SizedBox(height: 30),
//             Text("Entre Your Weight:"),
//             SizedBox(height: 5),
//             TextField(
//               controller: weightController,
//               decoration: InputDecoration(
//                 label: Text("Weight in KG ( Kilograms )"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 30),
//             Text("Entre Your Height:"),
//             SizedBox(height: 5),
//             TextField(
//               controller: heightController,
//               decoration: InputDecoration(
//                 label: Text("Height in meters"),
//                 border: OutlineInputBorder(),
//               ),
//             ),

//             SizedBox(height: 30),
//             ElevatedButton(onPressed: bmiCalculate, child: Text("Calculate")),

//             SizedBox(height: 30),
//             Center(
//               child: Column(
//                 children: [
//                   Text(result),

//                   SizedBox(height: 30),
//                   Text("BMI Categories (for adults) "),
//                   SizedBox(height: 5),
//                   Text("Underweight: Less than 18.5"),
//                   Text("Healthy Weight: 18.5 to 24.9"),
//                   Text("Overweight: 25.0 to 29.9"),
//                   Text("Obese: 30.0 or higher"),

//                   SizedBox(height: 30),
//                   Text(category),
                  
//                 ],
//               ),
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }


//==================================================================

// 27th TEST 

import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Calculator(),
    );
  }
}

class Calculator extends StatefulWidget {
  const Calculator({super.key});

  @override
  State<Calculator> createState() => _CalculatorState();
}

class _CalculatorState extends State<Calculator> {

  final TextEditingController firstNumberController = TextEditingController();
  final TextEditingController secondNumberController = TextEditingController();

  String calculatorResult = "";

  void sumCalculator() {
    setState(() {
      int num1 = int.tryParse(firstNumberController.text) ?? 0;
      int num2 = int.tryParse(secondNumberController.text) ?? 0;

      int sum = num1 + num2;
      calculatorResult = "Result: $sum";
    });
  }

  void subCalculator() {
    setState(() {
      int num1 = int.tryParse(firstNumberController.text) ?? 0;
      int num2 = int.tryParse(secondNumberController.text) ?? 0;

      int sub = num1 - num2;
      calculatorResult = "Result: $sub";
    });
  }

  void proCalculator() {
    setState(() {
      int num1 = int.tryParse(firstNumberController.text) ?? 0;
      int num2 = int.tryParse(secondNumberController.text) ?? 0;

      int pro = num1 * num2;
      calculatorResult = "Result: $pro";
    });
  }

  void divCalculator() {
    setState(() {
      double num1 = double.tryParse(firstNumberController.text) ?? 0;
      double num2 = double.tryParse(secondNumberController.text) ?? 0;

      if (num2 == 0) {
      calculatorResult = "Error: Diving by 0 is not Possible. ≈ 0";
      } else {
        double div = num1 / num2;
        calculatorResult = "Result: ${div.toStringAsFixed(5)}";
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Calculator")),
      body: Padding(
        padding: const EdgeInsets.all(10),
        child: ListView(
          children: [
            Text("Arithmetic Calculator"),

            SizedBox(height: 20),
            Text("Entre 1st Number:"),
            SizedBox(height: 5),
            TextField(
              controller: firstNumberController,
              decoration: InputDecoration(
                label: Text("123..."),
                border: OutlineInputBorder(),
              ),
            ),

            SizedBox(height: 20),
            Text("Entre 2nd Number:"),
            SizedBox(height: 5),
            TextField(
              controller: secondNumberController,
              decoration: InputDecoration(
                label: Text("123..."),
                border: OutlineInputBorder(),
              ),
            ),

            SizedBox(height: 20),
            Text("----------------------------------------------------------------------------------------"),
            SizedBox(height: 10),
            ElevatedButton(onPressed: sumCalculator, child: Text("+")),
            SizedBox(height: 10),
            ElevatedButton(onPressed: subCalculator, child: Text("-")),
            SizedBox(height: 10),
            ElevatedButton(onPressed: proCalculator, child: Text("x")),
            SizedBox(height: 10),
            ElevatedButton(onPressed: divCalculator, child: Text("÷")),

            SizedBox(height: 20),
            Center(
              child: Column(
                children: [
                  Text("Here is Your Result:"),
                  Text(calculatorResult),
                ],
              ),
            )
          ],
        ),
      ),
    );
  }
}


// Here is my Structure + Logic Building for Flutter Frontend is Complete
