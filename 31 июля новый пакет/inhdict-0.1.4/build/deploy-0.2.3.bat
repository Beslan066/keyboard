tar -cf - inhdict-0.2.3.exe lastversions.txt | ssh -i  support@serdalo.ru "tar -xf - -C /media/www/serdalo.ru/public/inhdict && ln -fs /media/www/serdalo.ru/public/inhdict/inhdict-0.2.3.exe /media/www/serdalo.ru/public/inhdict/inhdict-latest.exe && echo Deploy complete"
pause
