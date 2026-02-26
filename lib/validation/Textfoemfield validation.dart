import 'package:flutter/material.dart';
class Validation extends StatelessWidget {
   Validation({super.key});
TextEditingController namecontroller=TextEditingController();
TextEditingController phonecontroller=TextEditingController();
TextEditingController emailcontroller=TextEditingController();
TextEditingController passwordcontroller=TextEditingController();
final formkey=GlobalKey<FormState>();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.deepPurple,
        title: Text('Validation',style: TextStyle(color: Colors.white,fontSize: 20),),
      ),
      body:Form(
        key:formkey ,
        child: SingleChildScrollView(
          child: Column(
            spacing: 20,
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 20,right: 20,top: 20),
                child: TextFormField(controller: namecontroller,
                decoration: InputDecoration(
                  hintText: 'Enter Name'
                ),
                  validator: (value){
                    if(value==null || value.isEmpty)
                    {
          
                      return 'Please Enter your name';
                    }
                    return null;
                  },
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 20,right: 20,top: 20),
                child: TextFormField(controller: phonecontroller,
                decoration: InputDecoration(
                  hintText: 'Enter Phone',
                  
                ),
                 keyboardType: TextInputType.phone,
                  validator: (value){

                    if(value==null || value.isEmpty)
                    {
          
                      return 'Please Enter your phone';
                    }

          
                    return null;
                  },
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 20,right: 20,top: 20),
                child: TextFormField(controller: emailcontroller,
                decoration: InputDecoration(
                  hintText: 'Enter Email'
                ),
                  validator: (value){
                    if(value==null || value.isEmpty)
                    {
          
                      return 'Please Enter your email';
                    }
                    if(!value.contains('@',) || !value.contains('gmail.com'))
                    {

                      return 'Invalid email adress';
                    }
                    return null;
                  },
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 20,right: 20,top: 20),
                child: TextFormField(controller: passwordcontroller,
                decoration: InputDecoration(
                  hintText: 'Enter Password'
                ),
                  validator: (value){
                    if(value==null || value.isEmpty)
                    {
          
                      return 'Please Enter your passsword';
                    }
                    return null;
                  },),
              ),
            ElevatedButton(onPressed: (){
             if(formkey.currentState!.validate()){
               print('name,${namecontroller.text}');
               print('phone,${phonecontroller.text}');
               print('email,${emailcontroller.text}');
               print('password,${passwordcontroller.text}');
             }
            }, child:Text('Login',style: TextStyle(color: Colors.black,fontSize: 20),))
          
          
            ],
          ),
        ),
      ),
    );
  }
}
