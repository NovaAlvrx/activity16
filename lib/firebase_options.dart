// File generated manually to mirror FlutterFire CLI output.
// ignore_for_file: type=lint

import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
    }
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      case TargetPlatform.macOS:
        return macos;
      case TargetPlatform.windows:
        return windows;
      case TargetPlatform.linux:
        throw UnsupportedError(
          'DefaultFirebaseOptions have not been configured for linux - '
          'you can reconfigure this by running the FlutterFire CLI again.',
        );
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions are not supported for this platform.',
        );
    }
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyCM6J1xxZg6j6_UYrzK30eph0L6f0-vJL0',
    appId: '1:424636643289:web:d62f95b4dc05fb58d80bc8',
    messagingSenderId: '424636643289',
    projectId: 'activity1-c0d9e',
    authDomain: 'activity1-c0d9e.firebaseapp.com',
    storageBucket: 'activity1-c0d9e.firebasestorage.app',
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyCM6J1xxZg6j6_UYrzK30eph0L6f0-vJL0',
    appId: '1:424636643289:android:00a127e2e3c17cc5d80bc8',
    messagingSenderId: '424636643289',
    projectId: 'activity1-c0d9e',
    storageBucket: 'activity1-c0d9e.firebasestorage.app',
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyD_afXquCyUpEGZ5l4e6lSv5MRq0I-2oOQ',
    appId: '1:424636643289:ios:ca66c5fc3e9c9a08d80bc8',
    messagingSenderId: '424636643289',
    projectId: 'activity1-c0d9e',
    storageBucket: 'activity1-c0d9e.firebasestorage.app',
    iosBundleId: 'com.example.ac16',
  );

  static const FirebaseOptions macos = FirebaseOptions(
    apiKey: 'AIzaSyD_afXquCyUpEGZ5l4e6lSv5MRq0I-2oOQ',
    appId: '1:424636643289:ios:ca66c5fc3e9c9a08d80bc8',
    messagingSenderId: '424636643289',
    projectId: 'activity1-c0d9e',
    storageBucket: 'activity1-c0d9e.firebasestorage.app',
    iosBundleId: 'com.example.ac16',
  );

  static const FirebaseOptions windows = FirebaseOptions(
    apiKey: 'AIzaSyCM6J1xxZg6j6_UYrzK30eph0L6f0-vJL0',
    appId: '1:424636643289:web:a688ef7a1e4a4237d80bc8',
    messagingSenderId: '424636643289',
    projectId: 'activity1-c0d9e',
    authDomain: 'activity1-c0d9e.firebaseapp.com',
    storageBucket: 'activity1-c0d9e.firebasestorage.app',
  );
}
