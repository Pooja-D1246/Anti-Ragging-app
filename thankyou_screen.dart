import 'package:flutter/material.dart';

class ThankyouScreen extends StatefulWidget {
  const ThankyouScreen({super.key});

  @override
  State<ThankyouScreen> createState() => _ThankyouScreenState();
}

class _ThankyouScreenState extends State<ThankyouScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("")),
      body: Container(
        padding: const EdgeInsets.all(20),
        width: MediaQuery.of(context).size.width,
        height: MediaQuery.of(context).size.height,
        child: Column(
          children: [
            Image.asset('assets/tq.jpg',height: 100,),
            const SizedBox(height: 35,),
            const Text ("Thank You For Submitting!!",style: TextStyle(fontSize: 35, fontWeight: FontWeight.w700,color:Color.fromARGB(255, 138, 9, 5),),textAlign: TextAlign.center,),
            const SizedBox(height: 25,),
            const Text ("Your Submittion Has Been Recieved.",style: TextStyle(fontSize: 15, fontWeight: FontWeight.w400,color:Color.fromARGB(255, 77, 77, 77),),textAlign: TextAlign.center,),
            const SizedBox(height: 45,),
            const Text ("The Anti-Ragging Team",style: TextStyle(fontSize: 25, fontWeight: FontWeight.w400,color:Color.fromARGB(255, 138, 9, 5),),textAlign: TextAlign.center,),
            const Text ("Will Reachout To You",style: TextStyle(fontSize: 25, fontWeight: FontWeight.w400,color:Color.fromARGB(255, 138, 9, 5),),textAlign: TextAlign.center,),
            const Text ("As Soon As Possible.",style: TextStyle(fontSize: 25, fontWeight: FontWeight.w400,color:Color.fromARGB(255, 138, 9, 5),),textAlign: TextAlign.center,),
            const SizedBox(height: 35,),
            const Text ("Until then stay safe!",style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600,color:Color.fromARGB(255, 94, 46, 43),),),
             Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                const Text("Get back home?",style:TextStyle(fontSize:12,fontWeight:FontWeight.w600),
                ),
                TextButton(onPressed: (){
                  Navigator.of(context).pushNamed("/HomeScreen");
                }, child: const Text("Home.",style:TextStyle(fontSize: 12),),),
              ],
            ),
          ],
        ),
      ),
    );
  }
}