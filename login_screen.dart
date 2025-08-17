import 'package:flutter/material.dart';

class Loginscreen extends StatefulWidget {
  const Loginscreen({super.key});

  @override
  State<Loginscreen> createState() => _LoginscreenState();
}

class _LoginscreenState extends State<Loginscreen> {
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
            Image.asset('assets/bg2.jpg',height: 100,),
            const SizedBox(height: 35,),
            const Text ("Email Adress:",style: TextStyle(fontSize: 20, fontWeight: FontWeight.w400),textAlign: TextAlign.left,),
            const SizedBox(height: 10,),
            TextFormField(
                decoration:InputDecoration(
                hintText: "hello@gmail.com",
                border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(8),
                ),
              ),
            ),
            const SizedBox(height: 20,),
            const Text ("Password:",style: TextStyle(fontSize: 20, fontWeight: FontWeight.w400),textAlign: TextAlign.left),
            const SizedBox(height: 10,),
            TextFormField(
                obscureText: true,
                decoration:InputDecoration(
                hintText: "Password",
                border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(8),
                ),
              ),
            ),
            const SizedBox(height: 18),
            TextButton(onPressed: (){}, child: const Text("Forgot Password?",style: TextStyle(fontSize: 12),),),
            const SizedBox(height: 35),
            TextButton(onPressed: (){
              Navigator.of(context).pushNamed("/HomeScreen");
            }, child: Container(
              width: 280,
              height: 50,
              alignment: Alignment.center,
              decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color:const Color.fromARGB(255, 138, 9, 5),
                   ),
              child:const Text("Login",style:TextStyle(fontSize:16,fontWeight:FontWeight.w600,color: Colors.white),
              ),
            ),
          ),
            const SizedBox(height: 10),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                const Text("New Here?",style:TextStyle(fontSize:12,fontWeight:FontWeight.w600),
                ),
                TextButton(onPressed: (){
                  Navigator.of(context).pushNamed("/SignupScreen");
                }, child: const Text("Create a new account.",style:TextStyle(fontSize: 12),),),
              ],
            ),
          ],
        ),
      ),
    );
  }
}