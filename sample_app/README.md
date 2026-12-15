# Ruby on Rails Tutorial Sample App

Учебное приложение по главам 3 и 4 книги Майкла Хартла [Ruby on Rails Tutorial](https://www.railstutorial.org/).

Для запуска из каталога `sample_app`:

```bash
bundle install
bin/rails db:prepare
bin/rails server
```

Приложение доступно на http://localhost:3000. Для запуска тестов выполните `bin/rails test`.

Guard запускает тесты при изменении кода и шаблонов. Запустите `bundle exec guard --force-polling` из каталога `sample_app`.

Глава 3 заканчивается на ветке `static-pages`, а упражнения с Contact находятся в `static-pages-exercises`. В `main` добавлен хелпер заголовков из главы 4.
