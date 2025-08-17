import 'package:flutter/material.dart';

class ComplaintScreen extends StatefulWidget {
  const ComplaintScreen({super.key});

  @override
  State<ComplaintScreen> createState() => _ComplaintScreenState();
}

class _ComplaintScreenState extends State<ComplaintScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(title: const Text("Complain Form:", textAlign: TextAlign.left,)),
        body: Container(
          padding: const EdgeInsets.all(20),
          width: MediaQuery.of(context).size.width,
          height: MediaQuery.of(context).size.height,
          child: SingleChildScrollView(
            child: Column(  
              children: [
                Column(
                crossAxisAlignment:CrossAxisAlignment.start,
                children: [
                  const Text("YOUR DETAILS:",style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),),
                  const SizedBox(height: 15,),
                  const Text("Name",style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),),
                  const SizedBox(height: 8,),
                  TextFormField(
                    decoration: InputDecoration(
                    hintText: "Enter Your Name",
                    border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(8),
                    ),
                  ),
                ),
                const SizedBox(height: 15,),
                const Text("Your Year:",style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),),
                const SizedBox(height: 8,),
                TextFormField(
                  decoration: InputDecoration(
                  hintText: "Enter Your Year",
                  border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(8),
                  ),
                ),
              ),
              const SizedBox(height: 15,),
              const Text("Your Branch:",style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),),
                TextFormField(
                  decoration: InputDecoration(
                  hintText: "Enter Your Branch",
                  border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(8),
                  ),
                ),
              ),
              const SizedBox(height: 25,),
              const Text("DETAILS OF THE PERSON(Optional):",style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),),
              const SizedBox(height: 15,),
              const Text( "Name",style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),),
              const SizedBox(height: 8,),
              TextFormField(
                decoration: InputDecoration(
                hintText: "Enter Their Name",
                border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(8),
                ),
              ),
            ),
            const SizedBox(height: 15,),
            const Text("Their Year:",style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),),
            const SizedBox(height: 8,),
            TextFormField(
              decoration: InputDecoration(
                hintText: "Enter Their Year",
                border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(8),
                ),
              ),
            ),
            const SizedBox(height: 15,),
            const Text("Their Branch:",style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),),
            const SizedBox(height: 8,),
              TextFormField(
                decoration: InputDecoration(
                hintText: "Enter Their Branch",
                border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(8),
                ),
              ),
            ),
            const SizedBox(height: 15,),
            const Text("complaint box",style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),),
            const SizedBox(height: 8,),
            TextFormField(
              decoration: InputDecoration(
              hintText: "Type your Complain here(mention place, date & time)",
              border: OutlineInputBorder(
              borderRadius: BorderRadius.circular(8),
              ),
            ),
            maxLines: 2,
            ),
              const SizedBox(height: 25,),
              TextButton(
                  onPressed: () {
                    Navigator.of(context).pushNamed("/ThankyouScreen");
                    },
                    child: Container(
                    width: 280,
                    height: 50,
                    alignment: Alignment.center,
                    decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color:const Color.fromARGB(255, 138, 9, 5),
                    ),
                    child: const Text("Submit",style:TextStyle(fontSize: 16,fontWeight: FontWeight.w600,color: Colors.white),),
                    )
                  ),
                ],
              )
            ]
          ),
        )
      )
    );
  }
}