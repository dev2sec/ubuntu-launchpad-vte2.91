-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.60.2-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.5.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 12), dh-sequence-gnome, dh-sequence-gir, gettext, gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.20), libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc <!nodoc>, libglib2.0-doc <!nodoc>, libgtk-3-doc <!nodoc>
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=any
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all profile=!nodoc
Checksums-Sha1:
 606c2295a4e12ca16ff7110b0b365d448e9f7f8c 535108 vte2.91_0.60.2.orig.tar.xz
 2b123060b3ce163d6b9d6a4f159abcbf2043d1d0 21844 vte2.91_0.60.2-1.debian.tar.xz
Checksums-Sha256:
 35a0280e3f12feeb3096da05699191373c47a4a20c55cb7081e828e6015f8ca5 535108 vte2.91_0.60.2.orig.tar.xz
 477770e97fa79c6513aa3e2690ce8b06bc427085e909f8281df007c6bcb2beb4 21844 vte2.91_0.60.2-1.debian.tar.xz
Files:
 1a0b5395915d2f3c88484511b38cc584 535108 vte2.91_0.60.2.orig.tar.xz
 ed3ed1b22ab9d5f9b5983267e5ee3782 21844 vte2.91_0.60.2-1.debian.tar.xz
Dgit: 0fe5bcb00150da3e9d7c1e1ed2b5e49e40c70c03 debian archive/debian/0.60.2-1 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQJEBAEBCAAuFiEENuxaZEik9e95vv6Y4FrhR4+BTE8FAl6rKoQQHHNtY3ZAZGVi
aWFuLm9yZwAKCRDgWuFHj4FMT7EVD/wPCz0iVdYcECnqWLIIhGH52AJJsSO8/qEb
y9s1T5D1hOlYCJjlnKUU3tkahJU9glLAFKWcHHO5kaUJ4s4Uoth29CPAU0aS6VE6
EyctXTAJxYtHwscrOflxKImBfkDVqx0w4bjbiox/W7AHinWJTUPe1TlVxrykOyNa
X7GAvlGS+Wrt+3WWvzjCH2YJ4/nsiKPvCriCeDsxmx8uQrBjqwz8vZWjn3T/KD/D
BIkQq+yf0/zv8ueJA/p/2f7gwCPjr4aU2ce1Aa03IeX8I+yCLAVOd+Jf5JwcGcFy
aZZbYZJhkkfqpRV1eJLZzaxeGxxOvMUWGrjSr2dpPIhYvsYsoBwrhtEFoBZytFNG
YdkkhfyG53Mcv8PL6CTpB/IN6cuqDRwTjKDvqs/EpFy9mIGeJ2zFYwaYgChm2gk1
mT2uCtDYHvBi3Mwp3AXJnj4HNug+ZZrdp+XbPBDPEa6Z14dQcenyLt5bIWpNVFmp
/VNluyx6rcEWUS8pGDh9UJfVQsmqtk1Qv9rT3HWvPGQLAlOQn/wXK3oUVG7oLc4c
d+fiot1lS0P58hXsVNpqg+lp+9vKE8lYOflp7ZgRwIyAemuHYMKuJ35/LzJvtFMW
WQEu1jFwA/XHNqoFB8MdlvQgGzpzp1kzrD1i4OlqtzNKokmk0uiHgHdqhFWCIBTK
WscOUBFTlw==
=3Vhp
-----END PGP SIGNATURE-----
