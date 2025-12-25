tar -cf - inhdict-0.2.0.exe lastversions.txt | ssh -i  support@serdalo.ru "tar -xf - -C /media/www/serdalo.site/public/inhdict && ln -fs /media/www/serdalo.site/public/inhdict/inhdict-0.2.0.exe /media/www/serdalo.site/public/inhdict/inhdict-latest.exe && echo Deploy complete"
pause
