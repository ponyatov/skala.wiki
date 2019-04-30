all: Minsky.png Frame.png

%.png: %.dot
	dot -T png -o $@ $<
	