CV-HampusHuledal.pdf : index.html style.css
	weasyprint index.html CV_HampusHuledal.pdf

clean :
	rm -f CV_HampusHuledal.pdf
