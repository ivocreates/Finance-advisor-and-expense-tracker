// Import the functions you need from the SDKs you need
import { initializeApp } from "firebase/app";
import { getAuth, GoogleAuthProvider } from "firebase/auth";
import { getDatabase } from "firebase/database";
import { getAnalytics } from "firebase/analytics";

// Your web app's Firebase configuration
const firebaseConfig = {
  apiKey: "AIzaSyCIqKMoyDePHgRDHQJg9srYXGXxqsIMrOQ",
  authDomain: "finance-c50f9.firebaseapp.com",
  databaseURL: "https://finance-c50f9-default-rtdb.firebaseio.com",
  projectId: "finance-c50f9",
  storageBucket: "finance-c50f9.firebasestorage.app",
  messagingSenderId: "297295064679",
  appId: "1:297295064679:web:193e089a51578e93eceec2"
};

// Initialize Firebase
const app = initializeApp(firebaseConfig);

// Initialize Firebase Authentication and get a reference to the service
export const auth = getAuth(app);
export const googleProvider = new GoogleAuthProvider();

// Initialize Realtime Database and get a reference to the service
export const database = getDatabase(app);

// Initialize Analytics
export const analytics = getAnalytics(app);

export default app;
