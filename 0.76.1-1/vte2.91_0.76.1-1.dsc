-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.76.1-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gnome, dh-sequence-gir, gettext, gi-docgen, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.72.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.24.22), libgtk-4-dev (>= 4.14), liblz4-dev, libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc <!nodoc>, libglib2.0-doc <!nodoc>, libgtk-3-doc <!nodoc>
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 gir1.2-vte-3.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=any
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all profile=!nodoc
 libvte-2.91-gtk4-0 deb libs optional arch=any
 libvte-2.91-gtk4-dev deb libdevel optional arch=any
 libvte-2.91-gtk4-doc deb doc optional arch=all profile=!nodoc
Checksums-Sha1:
 11cc42b7fe301bf451812089ff542475a813db74 961416 vte2.91_0.76.1.orig.tar.xz
 48486dddb878bff2dcda77a41da4c1919db1058e 25164 vte2.91_0.76.1-1.debian.tar.xz
Checksums-Sha256:
 084e83ef765774269a4b29df97ca22edc343b9a1d81433d300b8cb2d087a1ec2 961416 vte2.91_0.76.1.orig.tar.xz
 7b6d1bd9dbb832e28e6eee6a9cf8acee83172d28a13e7cb294f653defe03e821 25164 vte2.91_0.76.1-1.debian.tar.xz
Files:
 5afec7fb15d190dfc075ce94388f774b 961416 vte2.91_0.76.1.orig.tar.xz
 7f12d97dda28e28d5f7f55845e8c7443 25164 vte2.91_0.76.1-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmYvsL0ACgkQ5mx3Wuv+
bH0OyxAA2xfsimnxsdPFGRc+gLQrskghhguFjwTsp5yA7Va3q1zfF/8E9G0Jqk6I
TB4NqP0D6KrYGuimqmJ/xCGsd2XwT/YiYkPrfwTSrs/+Nso7uwTivJ5o6vqjurJB
kmQVW+dXRqWk+4V3SYlNu7hCMsAJlimeZitAGwpzV+tEgxKffzpRBbiQeHk5iZUN
VU1WXvZdx9xs/6ZQymNxBySLEJh4rzJNdY4V6CrKCHCzU1s9VytSnvH0IdG/FjTo
MB5yRx2wiDpLXo3356E6oFLyncN5I49YyMihHin4Axgxmiq0p7ROq4QCHAjs4jAE
Xg/Pxn6ccTAM/c0wBpblgczOBbg8inW6XiQh0EmTlmN0QIgcSUT5TyudsFHrk4zp
e8Dl8V1H7w5KG5EwWMdmFnMdPIYXn4qVaElru4Fq13MXeVuOErSvhsf/xbnXaNsM
0RKIBUzxYSc4xkPSkGBc+jNbTJ40RGa3D6tff09L5FbE9KdOd7Ay0i/QAAJqbAfq
L25jNh2uv8JtCyoha8cWWka79qndRQsQY5TOXrgF4ECRhucKKnB5Z53EjJjaripK
pfjdTN/O3EpFLblceWeNTOk4gKroACcTghOcrknVEkzZyGx6kaqczb8nsbYb4B4b
iD8xwHezMdFXITbc39pndkKoh71S2ApV4OD/I4/JEH9OXfkMQfc=
=R+Yz
-----END PGP SIGNATURE-----
