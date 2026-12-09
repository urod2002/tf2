# Домашнее задание к занятию "`Основы Terraform. Yandex Cloud" - Кобалия Иосиф`

---

### Задание 1

В файле providers.tf убрана точка в названии файла authorized_key.json.

Исправил ошибки в блоке resource файла main.tf:

```
 platform_id = "standard-v3"
  resources {
    cores         = 2
    memory        = 1
    core_fraction = 20
  }
```

Благодаря параметру preemptible = true машина будет стоить гораздо дешевле, также это минимизирует затраты, если забыть её выключить т.к. она выключится сама.

Параметр core_fraction=5 в процессе обучения никак не пригодится т.к. минимальное допустимое значение - 20. Это доля выделенного CPU, данный параметр также снижает стоимость машины.

![img1.png](https://github.com/urod2002/tf2/blob/main/img/img1.png?raw=true)

![img2.png](https://github.com/urod2002/tf2/blob/main/img/img2.png?raw=true)



### Задание 2

![img3.png](https://github.com/urod2002/tf2/blob/main/img/img3.png?raw=true)

![img4.png](https://github.com/urod2002/tf2/blob/main/img/img4.png?raw=true)

![img5.png](https://github.com/urod2002/tf2/blob/main/img/img5.png?raw=true)

![img6.png](https://github.com/urod2002/tf2/blob/main/img/img6.png?raw=true)

### Задание 3

Зона b на момент выполнения работы оказалось недоступна, так что пришлось использовать зону d, пересоздав ресурс.

![img7.png](https://github.com/urod2002/tf2/blob/main/img/img7.png?raw=true)

![img8.png](https://github.com/urod2002/tf2/blob/main/img/img8.png?raw=true)



### Задание 4

Это задание выполнял позже, облако дало другие айпи

db - 153.51.175.229

web - 84.201.131.106

![img9.png](https://github.com/urod2002/tf2/blob/main/img/img9.png?raw=true)

![img10.png](https://github.com/urod2002/tf2/blob/main/img/img10.png?raw=true)



### Задание 5

![img11.png](https://github.com/urod2002/tf2/blob/main/img/img11.png?raw=true)

![img12.png](https://github.com/urod2002/tf2/blob/main/img/img12.png?raw=true)

![img13.png](https://github.com/urod2002/tf2/blob/main/img/img13.png?raw=true)



### Задание 6

Финальные файлы добавил в репозиторий.

![img14.png](https://github.com/urod2002/tf2/blob/main/img/img14.png?raw=true)

![img15.png](https://github.com/urod2002/tf2/blob/main/img/img15.png?raw=true)

![img16.png](https://github.com/urod2002/tf2/blob/main/img/img16.png?raw=true)

![img17.png](https://github.com/urod2002/tf2/blob/main/img/img17.png?raw=true)
