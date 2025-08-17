import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text(""),),
      body: Container(
        padding: const EdgeInsets.all(20),
        width: MediaQuery.of(context).size.width,
        height: MediaQuery.of(context).size.height,
        child: SingleChildScrollView(
          child: Column(
            children: [
              Image.asset('assets/bg.webp', height: 150,),
              const SizedBox(height: 20),
              Container(
                  height: 300,
                  decoration: BoxDecoration(
                  border: Border.all(
                  color:const Color.fromARGB(255, 138, 9, 5),
                  ),
                  borderRadius: const BorderRadius.all(Radius.circular(20))
                  ),
                  child:const Text("  Penalty for ragging :— (1) Whosoever, directly or indirectly,commits or participates in or abets or propagates ragging within or,outside any educational institution shall, on conviction, be punished with imprisonment for a term which may extend to two years or with fine which may extend to ten thousand rupees or with both.\n \n(2) If the particular person committing or abetting ragging is notidentified, every person participating in, or present at, such ragging activity shall be liable to punishment under the Act and collectivepunishment shall be resorted to so as to act as a deterrent punishmentand to ensure collective pressure on the \n  potential raggers.",
                  style: TextStyle(fontSize: 16,fontWeight: FontWeight.w600,color: Color.fromARGB(255, 138, 9, 5)),),
                  ),
                  const SizedBox(height: 8,),
                  //const Text("For More Info on Anti Ragging: https://www.indiacode.nic.in/bitstream/123456789/16489/1/prohibition_of_ragging_act%2C_2011.pdf",style: TextStyle(fontSize: 10, fontWeight: FontWeight.w600,color:Color.fromARGB(255, 77, 77, 77),),),
                  const SizedBox(height: 20,),
                    TextButton(onPressed: (){
                      Navigator.of(context).pushNamed("/ComplaintScreen");
                      }, 
                        child: Container(
                        width: 280,
                        height: 50,
                        alignment: Alignment.center,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          color:const Color.fromARGB(255, 138, 9, 5),
                          ),
                  child:const Text("File a Complain",style:TextStyle(fontSize:16,fontWeight:FontWeight.w600,color: Colors.white),
                  ),
                ),
              ),
              const SizedBox(height: 20,),
              const Text("WE ARE WITH YOU!!",style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600,color:Color.fromARGB(255, 94, 46, 43),),),
              const SizedBox(height: 20,),
              //const Text("Emergency Contact:Dr V Padmanabha Reddy, Phone: 9490244578.")
            ],
          ),
        ),
      ),
    );
  }
}