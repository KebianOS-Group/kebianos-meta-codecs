all:
	echo "kebianos-meta-codecs"
deb:
	debuild -us -uc -b
.PHONY: all deb
