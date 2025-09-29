![Login Screen](https://prnt.sc/WXkvHWDJJSiX)

# Overview

This is a simple Flutter application implementing user registration and login using Firebase Authentication. The app provides a smooth experience for new and returning users, greeting them by their full name upon successful login.

# Features

- Registration Page

- Collects Full Name, Email, and Password, stores it in Firebase.

- Validates user input (required fields, valid formats).

- Login with the previous info, and log out functionality.

# Justification of Design Choices

* The Login Page uses only Email and Password for authentication, as the email is a unique identifier in Firebase.

* The Full Name is stored during registration and retrieved to display a personalized greeting on the Home Page.

* This approach improves the user experience by avoiding repeated input of the name, while keeping authentication simple and secure.

# Overall Difficulties

- SDK issues solved during the early setup
- Groovy dependencies not adding properly
- Navigation between screens took me longer than needed
- Testing could be improved significantly

# Future improvements

* Sign In with Google / Apple
* Ability to reset password
* Migrate data to firestore, store an avatar (img) for each user
* UI Improvements
