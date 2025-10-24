all:
	quarto render labs/lab03/report/report.md

clean:
	rm -rf _output
	rm -f labs/lab03/report/report.pdf
	rm -f labs/lab03/report/report.docx

cleanall: clean
	rm -rf .quarto
