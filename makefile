CV-HampusHuledal.pdf : index.html style.css
	weasyprint index.html cv-hampushuledal.pdf

clean :
	rm -f cv-hampushuledal.pdf
