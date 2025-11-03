import 'package:ecommerce_app/screens/login_screen.dart';

// ... inside the build method
return Scaffold(
appBar: AppBar(
title: const Text('Sign Up'), // CHANGE 1
),
// ... (body is the same)
// ... (form fields are the same)

// ... In the Column's children:
ElevatedButton(
// ... (style is the same)
onPressed: () {
if (_formKey.currentState!.validate()) {
// Logic for sign up will go here in the next module
print('Sign Up Valid!');
}
},
child: const Text('Sign Up'), // CHANGE 2
),

const SizedBox(height: 10),

TextButton(
onPressed: () {
// 3. Navigate BACK to the Login screen
Navigator.of(context).pushReplacement(
MaterialPageRoute(
builder: (context) => const LoginScreen(),
),
);
},
// CHANGE 4
child: const Text("Already have an account? Login"),
),
// ...
