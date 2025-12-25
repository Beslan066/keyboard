tar -cf - inhdict-3.0.0.exe lastversions.txt | ssh -i serdalo support@51.250.115.166 "tar -xf - -C /var/www/serdalo.site/public/inhdict && ln -fs /var/www/serdalo.site/public/inhdict/inhdict-3.0.0.exe /var/www/serdalo.site/public/inhdict/inhdict-latest.exe && echo Deploy complete"
pause
