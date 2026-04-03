#TEX = latex
#DVI2PDF = dvipdfmx
#MAKEINDEX = makeindex

XETEX = xelatex

OBJECTS = main

all:	$(OBJECTS)

$(OBJECTS) : clean
	$(XETEX) $@
	$(XETEX) $@
	$(XETEX) $@
	rm -fr *.aux *.dvi *.log *.out *.out.bak *.toc *.thm *.idx *.ind *.ilg *.nav *.vrb *.snm
	
clean:
	rm -fr *.aux *.dvi *.log *.out *.out.bak *.toc *.pdf *.thm *.idx *.ind *.ilg *.nav *.vrb *.snm
