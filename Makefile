all: Frame.png

%.png: %.dot
	dot -T png -o $@ $<
	