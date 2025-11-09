<%@ page contentType="text/html; charset=UTF-8" %>
<!doctype html>
<html>
<head>
  <meta charset="utf-8">
  <title>Register - My Register App</title>
  <link rel="stylesheet" href="css/style.css">
</head>
<body>
  <div class="container">
    <h1>Create account</h1>

    <!-- simple, plain form (no server processing coded here) -->
    <form method="post" action="register">
      <label for="username">Username</label>
      <input id="username" name="username" type="text" required>

      <label for="email">Email</label>
      <input id="email" name="email" type="email" required>

      <label for="password">Password</label>
      <input id="password" name="password" type="password" required>

      <label for="confirm">Confirm password</label>
      <input id="confirm" name="confirm" type="password" required>

      <label for="dob">Date of birth</label>
      <input id="dob" name="dob" type="date">

      <div class="actions">
        <button type="submit">Register</button>
        <button type="reset" class="secondary">Reset</button>
      </div>
    </form>

    <p class="note">This is a static example — add a servlet at <code>/register</code> to accept POST and persist users.</p>
  </div>
</body>
</html>
