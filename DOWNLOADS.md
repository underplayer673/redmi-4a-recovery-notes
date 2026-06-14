# Redmi 4A Downloads Checklist

Не кладите эти файлы в git. Скачайте локально перед работой.

Заполните `Google Drive URL` после загрузки файлов. SHA256 обязателен: люди должны проверить, что скачали ровно тот же файл.

| Файл | Для чего | Модель | Google Drive URL | SHA256 | Размер |
| --- | --- | --- | --- | --- | --- |
| Qualcomm HS-USB QDLoader Driver | EDL/9008 driver | Windows | TODO | TODO | TODO |
| MiFlash | прошивка fastboot/EDL ROM | Windows | TODO | TODO | TODO |
| Platform Tools | `adb`/`fastboot` | Windows | TODO | TODO | TODO |
| TWRP image | recovery | Redmi 4A / `rolex` | TODO | TODO | TODO |
| ROM ZIP или fastboot ROM | система | Redmi 4A / `rolex` | TODO | TODO | TODO |
| GApps | Google services | ARM64/Android version по ROM | TODO | TODO | TODO |

## Проверки

- Codename устройства совпадает с файлом прошивки.
- Файл скачан полностью.
- Hash/checksum совпадает с источником.
- Есть резервная копия данных.

## Как посчитать SHA256 в Windows

```powershell
Get-FileHash .\file.zip -Algorithm SHA256
```

## Что не делать

- Не использовать эти файлы на другой модели.
- Не прошивать файл, если SHA256 не совпал.
- Не переименовывать случайные ROM/recovery под нужное имя.
- Не выкладывать пароли, личные логи, серийные номера, IMEI.
