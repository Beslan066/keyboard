tar -cf - inhdict-0.2.6.exe lastversions.txt | ssh -i serdalo support@51.250.115.166 "tar -xf - -C /media/www/serdalo.ru/public/inhdict && ln -fs /media/www/serdalo.ru/public/inhdict/inhdict-0.2.6.exe /media/www/serdalo.ru/public/inhdict/inhdict-latest.exe && echo Deploy complete"
pause
