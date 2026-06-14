# Redmi 4A Downloads Checklist

Не кладите эти файлы в git. Скачивайте их отдельно и проверяйте SHA256 перед прошивкой.

Эти ссылки относятся к Redmi 4A (`rolex`) и к набору файлов, которым автор успешно пользовался. Использование на другой модели может привести к bootloop или hard brick.

| Файл | Для чего | Модель | Google Drive URL | SHA256 | Размер |
| --- | --- | --- | --- | --- | --- |
| `00-EDL.zip` | EDL/unofficial unlock pack, testpoint/9008 phase | Redmi 4A / `rolex` | https://drive.google.com/file/d/1hpczTqEXJnDSTqNz4C_zKa6TXV5XvniC/view?usp=drive_link | `6A1971FE9BB6C2455F5069493CE60FBBD4DF07EAB3110EBB3DFCA7F5D622D49B` | 21,793,072 bytes |
| Instruction TXT | Original Russian field guide | Redmi 4A / `rolex` | https://drive.google.com/file/d/1ymFGjvS6G7bET2EkFvzl-_TJs2gp8JJu/view?usp=drive_link | Not local | Not local |
| `04-GappsAndSystem.zip` | LineageOS 15.1 / Android 8.1 + GApps bundle | Redmi 4A / `rolex` | https://drive.google.com/file/d/1IpK7Ydk6cR2Xn-A5zSgAz6LKUbu0wRw1/view?usp=drive_link | `413E2ECF3FBAEAA32E6F255EFB6E6D3C745DF8086AB2171F864CEEDB428791AD` | 729,574,353 bytes |
| `Qualcomm Drivers.zip` | Qualcomm HS-USB QDLoader / 9008 driver | Windows | https://drive.google.com/file/d/1E3_jTq2yjhEgpgjRpyriwdw7xFqu_t6Q/view?usp=drive_link | `E0BABFD532FD828D5C94AF09EB025E6D6EC4D0CEF68940CD8D177F3F77D37BD3` | 17,882,688 bytes |
| `MiFlash20180528.zip` | MiFlash 2018 flashing tool | Windows | https://drive.google.com/file/d/1UeyYNDxgyM60m9sCy8aXUmYackYnCcIM/view?usp=drive_link | `CA01EAB349CA1EDE0AAB7891E3AB8414ACCD6125C0863EBF0E35EEE8903123D5` | 52,553,668 bytes |

## Проверки

- Codename устройства совпадает: Redmi 4A = `rolex`.
- Файл скачан полностью.
- SHA256 совпадает с таблицей.
- Есть резервная копия данных.
- Телефон заряжен.
- Вы прочитали [GUIDE.md](GUIDE.md) до конца до запуска команд.

## Как посчитать SHA256 в Windows

```powershell
Get-FileHash .\file.zip -Algorithm SHA256
```

Или через helper из этого репозитория:

```powershell
.\scripts\verify-sha256.ps1 -Path .\file.zip -ExpectedSha256 "HASH_HERE"
```

## Что не делать

- Не использовать эти файлы на другой модели.
- Не прошивать файл, если SHA256 не совпал.
- Не переименовывать случайные ROM/recovery под нужное имя.
- Не выкладывать пароли, личные логи, серийные номера, IMEI.
