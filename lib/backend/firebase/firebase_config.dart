import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyCgmvPXMGLokmQACgE71fqndHlkHUktdJc",
            authDomain: "todo-45206.firebaseapp.com",
            projectId: "todo-45206",
            storageBucket: "todo-45206.firebasestorage.app",
            messagingSenderId: "599472749120",
            appId: "1:599472749120:web:cb6ccadf38eaf5365d3da5",
            measurementId: "G-HFVN9KH0ZE"));
  } else {
    await Firebase.initializeApp();
  }
}
