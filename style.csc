* {
  box-sizing: border-box;
}

body {
  margin: 0;
  padding: 0 0 60px 0;
  font-family: Arial, sans-serif;
  color: #333;
  background-color: #f4f4f4;
  text-align: center;
}

.head {
  display: flex;
  justify-content: space-between;
  align-items: center;
  background-color: #333;
  color: #fff;
  padding: 20px 30px;
}

.logo {
  width: 50px;
}

.menu-links {
  margin: 0;
  padding: 0;
  list-style: none;
}

.menu-item {
  display: inline;
  margin: 0 15px;
}

.menu-item-link {
  color: #fff;
  font-weight: bold;
  text-decoration: none;
}

.menu-item-link:hover {
  color: #ff6f61;
}

.hero {
  display: flex;
  align-items: center;
  justify-content: center;
  text-align: center;
  background: url('img/heroback.jpg') no-repeat center center / cover;
  min-height: 80vh;
  padding: 20px;
  color: #fff;
}

.hero-info {
  background-color: rgba(0, 0, 0, 0.5);
  padding: 40px;
  border-radius: 10px;
  width: 720px;
  max-width: 100%;
  margin: 0 auto;
}

.hero-title {
  font-size: 48px;
  margin: 0;
}

.hero-text {
  font-size: 22px;
  margin: 20px 0 0 0;
}

.intro,
.destinations,
.contact {
  display: flex;
  flex-direction: column;
  align-items: center;
  padding: 50px 20px;
}

.intro-title,
.destinations-title,
.contact-title {
  font-size: 36px;
  color: #333;
  margin: 0 0 30px 0;
  text-align: center;
}

/* Карточки на главной: картинка и текст по центру */
.card {
  display: flex;
  flex-direction: column;
  align-items: center;
  justify-content: center;
  text-align: center;
  margin: 15px auto;
  padding: 25px;
  width: 700px;
  max-width: 100%;
  background-color: #fff;
  border-radius: 10px;
  box-shadow: 0 2px 4px rgba(0, 0, 0, 0.2);
}

.card-img {
  display: block;
  width: 220px;
  height: 150px;
  object-fit: cover;
  border-radius: 10px;
  margin: 0 auto 15px auto;
}

.card-content {
  text-align: center;
}

.card-title {
  margin: 0 0 10px 0;
  color: #0073e6;
}

.card-list {
  margin: 0;
  padding: 0;
  list-style: none;
}

.card-list-item {
  margin: 8px 0;
  font-size: 18px;
}

/* Страница направлений: карточки по центру */
.destinations-container {
  display: flex;
  justify-content: center;
  align-items: stretch;
  flex-wrap: wrap;
  gap: 20px;
  width: 100%;
  max-width: 1200px;
  margin: 0 auto;
}

.destination {
  display: flex;
  flex-direction: column;
  align-items: center;
  text-align: center;
  padding: 20px;
  background-color: #fff;
  border-radius: 10px;
  width: 30%;
  min-width: 260px;
  box-shadow: 0 2px 4px rgba(0, 0, 0, 0.1);
}

.destination:hover {
  box-shadow: 0 2px 4px rgba(0, 0, 0, 0.5);
}

.destination-img {
  display: block;
  width: 100%;
  height: 180px;
  object-fit: cover;
  border-radius: 10px;
  margin: 0 auto;
}

.destination-title {
  margin: 15px 0 10px 0;
  color: #333;
}

.destination-text {
  margin: 0;
  color: #333;
}

/* Форма контактов по центру */
.form {
  background-color: #fff;
  padding: 30px;
  border-radius: 10px;
  box-shadow: 0 2px 4px rgba(0, 0, 0, 0.1);
  width: 100%;
  max-width: 600px;
  margin: 0 auto;
  text-align: center;
}

.form-label {
  display: block;
  font-weight: bold;
  margin: 10px 0 5px 0;
}

.form-input,
.form-textarea {
  width: 100%;
  margin-bottom: 12px;
  padding: 10px;
  border: 1px solid #ccc;
  border-radius: 5px;
  font-size: 16px;
  font-family: Arial, sans-serif;
  text-align: center;
}

.form-button {
  padding: 10px 20px;
  border: none;
  border-radius: 5px;
  background-color: #ff6f61;
  color: #fff;
  font-size: 16px;
  cursor: pointer;
}

.form-button:hover {
  background-color: #e55a50;
}

.footer {
  padding: 12px 15px;
  background-color: #333;
  color: #fff;
  text-align: center;
  position: fixed;
  bottom: 0;
  left: 0;
  width: 100%;
}

.footer-info {
  margin: 0;
}