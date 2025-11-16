import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart' show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web; // returns web configuration
    }
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android; // returns android configuration
      case TargetPlatform.iOS:
        return ios; // returns iOS configuration
      case TargetPlatform.macOS:
        return macos;
      case TargetPlatform.windows:
        return windows;
      case TargetPlatform.linux:
        throw UnsupportedError(
          'DefaultFirebaseOptions have not been configured for linux.',
        );
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions are not supported for this platform.',
        );
    }
  }

  // Firebase configuration for Web
  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyAEPlil0kAKjlevulX-6bx1u3n0lD-DuVo',
    authDomain: 'ecommercefinals.firebaseapp.com',
    projectId: 'ecommercefinals',
    storageBucket: 'ecommercefinals.firebasestorage.app',
    messagingSenderId: '946011036373',
    appId: '1:946011036373:web:96b638a2536f74af09605c',
    measurementId: 'G-ZZG6PY11FZ',
  );

  // Firebase configuration for Android
  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyAEPlil0kAKjlevulX-6bx1u3n0lD-DuVo',
    authDomain: 'ecommercefinals.firebaseapp.com',
    projectId: 'ecommercefinals',
    storageBucket: 'ecommercefinals.firebasestorage.app',
    messagingSenderId: '946011036373',
    appId: '1:946011036373:android:96b638a2536f74af09605c',
  );

  // Firebase configuration for iOS
  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyAEPlil0kAKjlevulX-6bx1u3n0lD-DuVo',
    authDomain: 'ecommercefinals.firebaseapp.com',
    projectId: 'ecommercefinals',
    storageBucket: 'ecommercefinals.firebasestorage.app',
    messagingSenderId: '946011036373',
    appId: '1:946011036373:ios:96b638a2536f74af09605c',
  );

  // Firebase configuration for macOS (if needed)
  static const FirebaseOptions macos = FirebaseOptions(
    apiKey: 'AIzaSyAEPlil0kAKjlevulX-6bx1u3n0lD-DuVo',
    authDomain: 'ecommercefinals.firebaseapp.com',
    projectId: 'ecommercefinals',
    storageBucket: 'ecommercefinals.firebasestorage.app',
    messagingSenderId: '946011036373',
    appId: '1:946011036373:macos:96b638a2536f74af09605c',
  );

  // Firebase configuration for Windows (if needed)
  static const FirebaseOptions windows = FirebaseOptions(
    apiKey: 'AIzaSyAEPlil0kAKjlevulX-6bx1u3n0lD-DuVo',
    authDomain: 'ecommercefinals.firebaseapp.com',
    projectId: 'ecommercefinals',
    storageBucket: 'ecommercefinals.firebasestorage.app',
    messagingSenderId: '946011036373',
    appId: '1:946011036373:web:96b638a2536f74af09605c',
  );
}