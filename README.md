# Лабораторные работы по Ruby on Rails, главы 1–4

Студентка — **Тенишева Элина Тимуровна**, группа 4411, КНИТУ-КАИ (ИКТЗИ).

| Работа | Приложение | Результат |
|---|---|---|
| № 1. От нуля к развёртыванию | [hello_app](hello_app/) | Первое приложение «hello, world!» |
| № 2. Мини-приложение | [toy_app](toy_app/) | Ресурсы Users и Microposts |
| № 3. В основном статические страницы | [sample_app](sample_app/) | Home, Help и About, общий ERB-макет и интеграционные тесты. [Отчёт № 3](Отчет_Тенишева_4411_лаб3.docx) |
| № 4. Rails-приправленный Ruby | [sample_app](sample_app/) | Хелпер `full_title`, работа в консоли и [упражнения 4.6](docs/lab4/exercises.rb). [Отчёт № 4](Отчет_Тенишева_4411_лаб4.docx) |

Работа № 3 до изменений главы 4 доступна в [ветке static-pages](https://github.com/tumirnur/rails-labs/tree/static-pages). Страница Contact и упражнения раздела 3.6 находятся в [ветке static-pages-exercises](https://github.com/tumirnur/rails-labs/tree/static-pages-exercises).

Протоколы тестирования и снимки страниц находятся в [папке docs](docs/).

Запуск `sample_app` на Ruby 4.0.9 и Rails 8.1.4.1

```bash
cd sample_app
bundle install
bin/rails db:prepare
bin/rails test
bin/rails server
```

Приложение откроется по адресу http://localhost:3000. Для запуска `hello_app` или `toy_app` перейдите в его каталог и выполните те же команды.
