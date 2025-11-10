import 'package:firebase_auth/firebase_auth.dart';

class AuthService {
  AuthService({FirebaseAuth? firebaseAuth})
    : _auth = firebaseAuth ?? FirebaseAuth.instance;

  final FirebaseAuth _auth;

  Stream<User?> get authChanges => _auth.authStateChanges();
  User? get currentUser => _auth.currentUser;

  Future<String?> registerUser(String email, String password) async {
    try {
      await _auth.createUserWithEmailAndPassword(
        email: email.trim(),
        password: password.trim(),
      );
      return 'Registration successful';
    } on FirebaseAuthException catch (e) {
      return e.message ?? 'Registration failed. Please try again.';
    } catch (e) {
      return 'An error occurred: $e';
    }
  }

  Future<String?> loginUser(String email, String password) async {
    try {
      await _auth.signInWithEmailAndPassword(
        email: email.trim(),
        password: password.trim(),
      );
      return 'Login successful';
    } on FirebaseAuthException catch (e) {
      return e.message ?? 'Login failed. Please try again.';
    } catch (e) {
      return 'An error occurred: $e';
    }
  }

  Future<void> signOut() async {
    await _auth.signOut();
  }

  Future<String?> changePassword(String newPassword) async {
    final user = _auth.currentUser;
    if (user == null) {
      return 'No active user to update the password for.';
    }

    try {
      await user.updatePassword(newPassword.trim());
      return 'Password changed successfully';
    } on FirebaseAuthException catch (e) {
      return e.message ?? 'Password change failed. Please try again.';
    } catch (e) {
      return 'An error occurred: $e';
    }
  }
}
