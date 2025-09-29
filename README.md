# Flutter Login App with Firebase Authentication

## Overview
This is a simple **Flutter application** implementing user registration and login using **Firebase Authentication**.  
The app provides a smooth experience for **new and returning users**, greeting them by their full name upon successful login.

---

## Features
- **Registration Page**
  - Collects **Full Name, Email, and Password**.
  - Stores user info in Firebase.
  - Validates input (required fields, valid email, password ≥ 6 characters).  

- **Login Page**
  - Uses Email and Password for authentication.
  - Displays clear error messages for invalid credentials.
  - Navigates to the **Home Page** on success.

- **Home Page**
  - Displays a personalized greeting: “Hey, <User>! You’re successfully logged in.”
  - Includes a **Logout** button that redirects to the Login Page.

---

## Justification of Design Choices
- The **Login Page** uses only **Email and Password**, as the email is a unique identifier in Firebase.  
- **Full Name** is collected during registration and retrieved for the Home Page greeting.  
- This approach **improves user experience** by avoiding repeated input, while keeping authentication **simple and secure**.

---

## Challenges & Lessons Learned
- Initial **SDK setup issues**.
- **Groovy dependencies** not adding properly.
- Navigation between screens took longer than expected.
- Testing could be improved for edge cases.

---

## Future Improvements
- Add **Sign In with Google / Apple**.
- Implement **password reset** functionality.
- Migrate user data to **Firestore** and store an avatar for each user.
- **UI improvements**: smoother design, animations, better responsive layout.


<br><br>
<br><br>





<p align="center">
  <img src="https://img001.prntscr.com/file/img001/h0uhVPnQStictiCwwA3x4A.png" alt="Login Screen" width="400"/>
</p>
