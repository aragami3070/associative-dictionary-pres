#import "@preview/slydst:0.1.4": *
#import "conf.typ": title-ssu

#show: slides.with(layout: "large", ratio: 16 / 9, title-color: rgb("#000000"))

#title-slide[
  #title-ssu(
    title: "Разработка интерфейса для платформы" + $space space
    quote.chevron.l$ + "Ассоциативный словарь" + $quote.chevron.r$ + "с использованием React",
    department: "Кафедра математической кибернетики и компьютерных наук",
    degree: "Бакалавриат",
    course: 351,
    author: "Смирнова Е.И.",
    sex: "male",
    satitle: "зав. кафедрой, доцент, к. ф.-м. н.",
    saname: "Батраева И.А.",
    date: 2026,
  )
]

#show raw: set block(fill: silver.lighten(65%), width: 100%, inset: 1em)

#set text(size: 18pt)

== Постановка задачи
#align(horizon)[
  *Цель работы* --- разработка графического интерфейса для платформы
  $space space quote.chevron.l$Ассоциативный словарь$quote.chevron.r$ на React.

  *Задачи:*
  #set text(size: 15pt)
  - Изучить принципы разработки графического интерфейса веб-приложения на React;

  - Изучить работу с API с использованием TanStack Query;

  - Спроектировать архитектуру клиентской части;

  - Реализовать запросы к API для получения анкет, их фильтрации и сбора статистики;

  - Реализовать построение различных графиков по статистическим данным.
]

== Технологический стек
#align(center + horizon)[
  #grid(
    columns: (0.15fr, 0.02fr, 0.2fr, 0.02fr, 0.2fr, 0.02fr, 0.2fr),
    image("imgs/typescript.png"),
    [],
    image("imgs/react.png"),
    [],
    image("imgs/zustand.jpg"),
    [],
    image("imgs/tanstack.jpg"),
  )
]

== Архитектура клиентской части

#align(center + horizon)[
  #image("imgs/proj_struct.png")
]

= Реализация

// == Главная страница.
// #align(center + horizon)[
//   #grid(columns: (1fr), [Пример главной страницы], [$space$], image("imgs/land.png", width: 75%))
// ]
// == Главная страница.
// #align(center + horizon)[
//   #grid(columns: (1fr), [Пример главной страницы (темная тема)], [$space$], image("imgs/land_black.png", width: 73%))
// ]

== Страница анкет.
#align(center + horizon)[
  #grid(columns: (1fr), [Пример страницы анкет], [$space$], image("imgs/table.png", width: 100%))
]

== Страница анкет.
#align(center + horizon)[
  #grid(columns: (1fr), [Пример страницы анкет (темная тема)], [$space$], image("imgs/table_black.png", width: 100%))
]

== Ответы на анкету.

#align(center + horizon)[
  #grid(columns: (1fr), [Пример панели с ответами на анкету], [$space$], image("imgs/drawer.png", width: 40%))
]

== Ответы на анкету.

#align(center + horizon)[
  #grid(columns: (1fr), [Пример панели с ответами на анкету (темная тема)], [$space$], image("imgs/drawer_black.png", width: 38%))
]

== Диаграмма взаимодействия с таблицей.

#align(center + horizon)[
  #grid(columns: (1fr), [], [$space$], image("imgs/uml_table.png", width: 40%))
]

== Фильтр анкет.
#align(center + horizon)[
  #grid(columns: (1fr), [Пример фильтра анкет], [$space$], image("imgs/filter_modal.png", width: 55%))
]

== Фильтр анкет.
#align(center + horizon)[
  #grid(columns: (1fr), [Пример фильтра анкет (темная тема)], [$space$], image("imgs/filter_modal_black.png", width: 55%))
]

== Диаграмма взаимодействия с фильтром.
#align(center + horizon)[
  #grid(columns: (1fr), [], [$space$], image("imgs/uml_modal.png", width: 43%))
]

== Частотный график.
#align(center + horizon)[
  #grid(columns: (1fr), [Пример частотного график], [$space$], image("imgs/analytics_chastotni.png", width: 69%))
]

== Графиком по возрасту респондентов.
#align(center + horizon)[
  #grid(columns: (1fr), [Пример графика по возрасту респондентов], [$space$], image("imgs/analytics_age.png", width: 69%))
]

== График по полу респондентов.
#align(center + horizon)[
  #grid(columns: (1fr), [Пример графика по полу респондентов], [$space$], image("imgs/analytics_facet_sex.png", width: 69%))
]

== График по типу школы респондентов.
#align(center + horizon)[
  #grid(columns: (1fr), [Пример графика по типу школы респондентов], [$space$], image("imgs/analytics_facet_type_school.png", width: 69%))
]

== Диаграмма взаимодействия с графиками.
#align(center + horizon)[
  #grid(columns: (1fr), [], [$space$], image("imgs/uml_analytics.png", width: 43%))
]

== Итоги
#align(
  horizon,
)[
  В рамках проделанной работы были:

  - Изучены принципы разработки графического интерфейса веб-приложения на React;

  - Изучена работа с API с использованием TanStack Query;

  - Спроектирована архитектура клиентской части;

  - Реализованы запросы к API для получения анкет, их фильтрации и сбора статистики;

  - Реализовано построение различных графиков по статистическим данным.
]

== Список использованных источников
#align(
  horizon,
)[
  - Бэнкс, Алекс. React. Современные шаблоны для разработки приложений [Текст] / Алекс Бэнкс, Ева Порселло. --- [Б. м. : б. и.], 2022.
  - Бетеев, КЮ. Концепция virtual dom в библиотеке react. js [Текст] / КЮ Бе- теев, ГВ Муратова \/\/ Инженерный вестник Дона. --- 2022. --- № 3 (87). --- С. 170–180.
]
= Спасибо за внимание
