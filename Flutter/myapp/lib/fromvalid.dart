import 'package:flutter/material.dart';

class FormValidation extends StatefulWidget {
  const FormValidation({super.key});

  @override
  State<FormValidation> createState() => _FormValidationState();
}

class _FormValidationState extends State<FormValidation> {
  final fromkey = GlobalKey<FormState>();
  TextEditingController namecontrollar = TextEditingController();
  TextEditingController emailcontrollar = TextEditingController();
  TextEditingController mobilecontrollar = TextEditingController();
  TextEditingController passwordcontrillar = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Form(
            key: fromkey,
            child: Column(
              children: [
                TextFormField(
                  controller: namecontrollar,
                  validator: (value) {
                    if (value == null || value.isEmpty) {
                      return ("enter your name");
                    }
                    return null;
                  },
                ),
                TextFormField(
                  controller: emailcontrollar,
                  validator: (value) {
                    if (value == null || value.isEmpty) {
                      return ("enter a email");
                    }
                    if (value.contains("@")) {
                      return ("invalid email id");
                    }
                    return null;
                  },
                ),
                TextFormField(
                  controller: passwordcontrillar,
                  validator: (value) {
                    if (value == null || value.isEmpty) {
                      return ("enter a password");
                    }
                    return null;
                  },
                ),
              ],
            ),
          ),
                SizedBox(height: 30,),

          ElevatedButton(
            child: Text("submit"),
            onPressed: () {
              if (fromkey.currentState!.validate()) {
                print(namecontrollar.text);
                namecontrollar.clear();
                print(emailcontrollar.text);
                emailcontrollar.clear();
                print(passwordcontrillar.text);
                passwordcontrillar.clear();

              }
            },
          ),
        ],
      ),
    );
  }
}
