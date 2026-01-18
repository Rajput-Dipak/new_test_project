




















import 'package:flutter/material.dart';

void main()
{
  runApp(WidgertLifeCycle());
}







class WidgertLifeCycle extends StatefulWidget{
  int count = 1;
  WidgertLifeCycle() {print("Constructor Called ****");}


  @override
  State<WidgertLifeCycle> createState() {
    print("CreateState Method Called _______");
    // TODO: implement createState
    return WidgetLifeCycleState();
  }


}






class WidgetLifeCycleState extends State<WidgertLifeCycle>{


  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    print("InitState Called ");
  }

  @override
  void didChangeDependencies(){
    print("DidChangedDependencies called here ++++++===");
  }
  void didUpdateWidget(WidgertLifeCycle rr){
    print("didUpdateWidget uuuuuuuuu");

  }


  @override
  Widget build(BuildContext context) {

    print("Build____");
    // TODO: implement build
    return MaterialApp(

      home: Scaffold(
        body: Center(
          child: ElevatedButton(onPressed: (){
            widget.count++;
            setState(() {

            });
          },
          child: Text("${widget.count}"),
          ),
        )
      ),
    );
  }

  void dispose(){
    super.dispose();
    print("Dispose dispose");
  }
}




class Xyz extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Container(
      height: 200,

    );
  }
}














// import 'package:flutter/cupertino.dart';
// import 'package:flutter/material.dart';
//
// void main(){
//   runApp(FuckAgain());
// }
//
// class DiFuck extends StatelessWidget{
//   @override
//   Widget build(BuildContext context) {
//     // TODO: implement build
//     return MaterialApp();
//   }
// }
//
//
//
// class FuckAgain extends StatefulWidget{
//   @override
//   State<FuckAgain> createState() {
//     // TODO: implement createState
//     return FakaFuck();
//   }
// }
//
// class FakaFuck extends State<FuckAgain>{
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: Scaffold(
//         appBar: AppBar(
//           title: Text("Va ruwa"),
//           backgroundColor: Colors.blue,
//         ),
//       ),
//     );
//
//   }
//
// }










//
//
//  import 'package:flutter/material.dart';
//
//
// void main() {
//   runApp(const MyApp());
// }
//
// class MyApp extends StatelessWidget {
//   const MyApp({super.key});
//
//   // This widget is the root of your application.
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       //title: 'Flutter Demo',
//       theme: ThemeData(
//
//         colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
//         useMaterial3: true,
//       ),
//       home: const MyHomePage(title: 'Flutter Demo Home Page'),
//     );
//   }
// }
//
// class MyHomePage extends StatefulWidget {
//   const MyHomePage({super.key, required this.title});
//
//   final String title;
//
//   @override
//   State<MyHomePage> createState() => _MyHomePageState();
//
//
// }
//
// class _MyHomePageState extends State<MyHomePage> {
//   int _counter = 0;
//
//   void _incrementCounter() {
//     setState(() {
//
//       _counter++;
//     });
//   }
//
//
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         backgroundColor: Theme.of(context).colorScheme.inversePrimary,
//         // Here we take the value from the MyHomePage object that was created by
//         // the App.build method, and use it to set our appbar title.
//         title: Text(widget.title),
//       ),
//       body: Center(
//         // Center is a layout widget. It takes a single child and positions it
//         // in the middle of the parent.
//         child: Column(
//           // action in the IDE, or press "p" in the console), to see the
//           // wireframe for each widget.
//           mainAxisAlignment: MainAxisAlignment.center,
//           children: <Widget>[
//             const Text(
//               'You have pushed the button this many times:',
//             ),
//             Text(
//               '$_counter',
//               style: Theme.of(context).textTheme.headlineMedium,
//             ),
//           ],
//         ),
//       ),
//       floatingActionButton: FloatingActionButton(
//         onPressed: _incrementCounter,
//         tooltip: 'Increment',
//         child: const Icon(Icons.add),
//       ), // This trailing comma makes auto-formatting nicer for build methods.
//     );
//   }
// }
//
//
