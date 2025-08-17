import 'package:flutter/material.dart';

class SignupScreen extends StatefulWidget {
  const SignupScreen({super.key});

  @override
  State<SignupScreen> createState() => _SignupScreenState();
}

class _SignupScreenState extends State<SignupScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("")),
      body: Container(
          width: MediaQuery.of(context).size.width,
          height: MediaQuery.of(context).size.height,
          child: Padding(
            padding:
                const EdgeInsets.only(left: 25, right: 25,),
            child: SingleChildScrollView(
              child: Column(
                crossAxisAlignment:CrossAxisAlignment.start,
                children: [
                  const Text("Create an account",style: TextStyle(fontSize: 28, fontWeight: FontWeight.w600),textAlign: TextAlign.left,),
                  const Text("Create your account to fully experience the app",style:TextStyle(fontSize: 17, fontWeight: FontWeight.w300),textAlign: TextAlign.left,),
                  const SizedBox(height: 25,),
                  const Text ("Your Name:",style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),textAlign: TextAlign.left,),
                  const SizedBox(height: 8,),
                  TextFormField(
                    decoration:InputDecoration(
                    hintText: "User Name",
                    border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(8),
                    ),
                  ),
                ),
                  const SizedBox(height: 15,),
                  const Text ("Your Year:",style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),textAlign: TextAlign.left,),
                  const SizedBox(height: 8,),
                  TextFormField(
                    decoration:InputDecoration(
                    hintText: "Enter Your Year",
                    border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(8),
                    ),
                  ),
                ),
                  const SizedBox(height: 15,),
                  const Text ("Your Branch:",style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),textAlign: TextAlign.left,),
                  const SizedBox(height: 8,),
                  TextFormField(
                    decoration:InputDecoration(
                    hintText: "Enter Your Branch",
                    border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(8),
                    ),
                  ),
                ),
                  const SizedBox(height: 15,),
                  const Text ("Your Section:",style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),textAlign: TextAlign.left,),
                  const SizedBox(height: 8,),
                  TextFormField(
                    decoration:InputDecoration(
                    hintText: "Enter Your Section",
                    border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(8),
                    ),
                  ),
                ),
                  const SizedBox(height: 15,),
                  const Text ("Email Adress:",style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),textAlign: TextAlign.left,),
                  const SizedBox(height: 8,),
                  TextFormField(
                    decoration:InputDecoration(
                    hintText: "hello@gmail.com",
                    border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(8),
                    ),
                  ),
                ),
                  const SizedBox(height: 15,),
                  const Text ("Password:",style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),textAlign: TextAlign.left,),
                  const SizedBox(height: 8,),
                  TextFormField(
                    decoration:InputDecoration(
                    hintText: "Enter Password",
                    border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(8),
                    ),
                  ),
                ),
                  const SizedBox(height: 50,),
                  TextButton(onPressed: (){
                  Navigator.of(context).pushNamed("/Loginscreen");
                  }, 
                    child: Container(
                    width: 280,
                    height: 50,
                    alignment: Alignment.center,
                    decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color:const Color.fromARGB(255, 138, 9, 5),
                     ),
                    child:const Text("Create an account",style:TextStyle(fontSize:16,fontWeight:FontWeight.w600,color: Colors.white),
                    ),
                  ),
                ),
                const SizedBox(height: 8,),
              ],
            ),
          ),
        )
      ),
    );
  }
}