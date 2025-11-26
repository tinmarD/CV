cd CV_short/CV_short_en/
/usr/local/texlive/2025/bin/x86_64-linux/pdflatex -synctex=1 -interaction=nonstopmode "CV_short_MartinDEUDON_en".tex
cd ../CV_short_fr/
/usr/local/texlive/2025/bin/x86_64-linux/pdflatex -synctex=1 -interaction=nonstopmode CV_short_MartinDEUDON_fr.tex 
cd ../../CV_long/CV_long_en/
/usr/local/texlive/2025/bin/x86_64-linux/xelatex -synctex=1 -interaction=nonstopmode "CV_MartinDEUDON_en".tex
cd ../CV_long_fr/
/usr/local/texlive/2025/bin/x86_64-linux/xelatex -synctex=1 -interaction=nonstopmode "CV_MartinDEUDON_fr".tex
cd ../../
cp CV_short/CV_short_en/CV_short_MartinDEUDON_en.pdf . 
cp CV_short/CV_short_fr/CV_short_MartinDEUDON_fr.pdf . 
cp CV_long/CV_long_en/CV_MartinDEUDON_en.pdf . 
cp CV_long/CV_long_fr/CV_MartinDEUDON_fr.pdf . 
