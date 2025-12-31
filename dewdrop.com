<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>My Blog</title>
    <link rel="stylesheet" href="styles.css">
</head>
<body>

<header>
    <h1>Blog Title</h1>
    <p>short description or tagline</p>
</header>

<main class="posts">

    <article>
        <h2>Post Title</h2>
        <p class="date">Post Date</p>
        <p>
            Post content goes here.  
            This can be as short or long as you want.
        </p>
    </article>

    <article>
        <h2>Post Title</h2>
        <p class="date">Post Date</p>
        <p>
            Another post. Replace this text with your own writing.
        </p>
    </article>

</main>

<footer>
    <p>© Year — Your Name</p>
</footer>

</body>
</html>
