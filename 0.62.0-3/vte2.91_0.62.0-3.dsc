-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.62.0-3
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.5.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 12), dh-sequence-gnome, dh-sequence-gir, gettext, gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.24.22), libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc <!nodoc>, libglib2.0-doc <!nodoc>, libgtk-3-doc <!nodoc>
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=any
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all profile=!nodoc
Checksums-Sha1:
 e800363225e4fda941a6696b8afbb369f6908c50 602959 vte2.91_0.62.0.orig.tar.gz
 ece14170128144c58e7b8eb664f3e63aa148bf6c 24564 vte2.91_0.62.0-3.debian.tar.xz
Checksums-Sha256:
 6b4246f3855553b71756e6b3070fd0d5b865d33ca8bef9a6b99b726d8c1f56ca 602959 vte2.91_0.62.0.orig.tar.gz
 54e3de7a7e760ed6d26adc9a10da1a40aa0f396bab263bbe18ae8341a180ba4e 24564 vte2.91_0.62.0-3.debian.tar.xz
Files:
 5c40bf7fe033d30efaf4a921c968d14f 602959 vte2.91_0.62.0.orig.tar.gz
 baa3c0ce230583f0af569adfde839fd6 24564 vte2.91_0.62.0-3.debian.tar.xz
Dgit: 5e10a299d69e4dd0125cb343f6c19cb1f6989fcd debian archive/debian/0.62.0-3 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEENuxaZEik9e95vv6Y4FrhR4+BTE8FAl90vu8ACgkQ4FrhR4+B
TE92whAAgwt7BaFaw1sWY5ELYE2Wh4SoXdhdjrZf2M8/Mbqi+DArIhPO5/bjVUWS
SLL1tkVdoy41PS3vEQm5uoVMMV4Psldp+9gZYrtJE2frLodB8fwnPvrpoEeBDvM+
PeTsjdgDGIJejs40D5bETqWz3MbSH5H7DZDgShhqt0GVNofrzN1jXGmIdTEYeyYE
ro500V2nSscUYnRaj0kXXrUBCCbLA4zIYVD/C8BsRxBKoTXyQJOWR8CYYRQbvzJl
6LPDJs7lolw7V00Or9boZW/0OgkTQ4IloRgSboxq71XIQ3j/RuseOjXTw5PsmgS3
lUmFRC95YTB0N+t2yZW9BZGlazgQxX4pFIdKN5g0Gp2XM68tk2/Ww+FOc1DrY6Uy
xWtE7rXVUvstTPVFCo9UKxz4Ui50W0jFHqBfOKAm0FXIuyOi3l8rOuBfmzm0qX78
hkq3lVkizj3S5g7zUJc7FJFlOUXnPR1jzMEhqnIJbZiRqegcxm7Uzi4o0S2QhvCR
RlRiGfRgDfILlSuYAF6mstr1Um4cGeakCZXZtw9SDuqgIkG8X8fl448a+e5jSa2m
EyszjIBlmlBh23u+iQ/gKqXMhgaWs6gxlCM6BLmgAS0L7mY8a9Qa9WMadMuTKzHj
ru7qJvmy5XjS3xURPU8yNiGE2VfA8IVovZb6MO3LeShGEgo6dQk=
=Jw4p
-----END PGP SIGNATURE-----
