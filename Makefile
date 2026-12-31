all:
	echo "kebianos-meta-codecs"
deb:
	dpkg-buildpackage --no-sign
.PHONY: all deb
