-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.76.3-4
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
 1c66e37314b584d12a556a3a22b1b41a42509aae 961684 vte2.91_0.76.3.orig.tar.xz
 c6bd556ff04ea073f9334c445bad9b98469f39fc 37228 vte2.91_0.76.3-4.debian.tar.xz
Checksums-Sha256:
 f678e94c056f377fd0021214adff5450cb172e9a08b160911181ddff7b7d5d60 961684 vte2.91_0.76.3.orig.tar.xz
 651c7749f0b0d794e33e444cf2175ed89a519aea2a5826365d1367e062b95456 37228 vte2.91_0.76.3-4.debian.tar.xz
Files:
 3bc0aaac70cb52b1ba407370ac8915bb 961684 vte2.91_0.76.3.orig.tar.xz
 2e8c19a274a220da7e88330abcb7fdd5 37228 vte2.91_0.76.3-4.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmamqz4ACgkQ5mx3Wuv+
bH2uwA//RyPbobsmwhvJhn5w6DR9/6OMD5XxIFV5CQKp6QWnn7HTRNRlfJEp0VfL
/WcnSWxWKhBDVdiNAhRO8LDYr4yg26/27S718zOB6Hv28tS8i5UvmCta/iF4JGqj
6t0XTgOFfWTIyOBYWx/G2hv6KzMto2mJIvkEKseXDIH9564qYnlLT7gMWsfAnMiV
niHkZ8iP6a66WDXYzqnyvLGYWzeLWmzZRDmLJwHWLhRzsLmMXMMmrHxw7KaPRWBc
5HqAH73XahmsqCczSxPPfyT17IjoTh0itYKOl2gz+7aAoGUV82HJBay72Wu4ikei
JVqlKHBlLPN1eOpwl3XKCR+4b5v/EcXhKo3zJHkktbAoGX+ewIShBIsKp7x7WM2U
pkCJhqpe8DjdszZy0G9n+UzNx2aHoHgbdyJbbOo3X51AbIA0z5aSYISrR3Xop6R8
7dRy72YfrsWXS/46cCQd/MCbaqGHhvhdFax9Z8FYsU3/fhNP+6JshI+tvnsMERd3
q/DXxmDx0h0BlqbrH1ZR02jYhgXyEVivbg2ZLu/3FQk0qIgJ9uGuB7rBAMZneC9h
fhXfTmUmGsaxvPEXW/opbdj+kBUGwxU2Hx1DzEwrp70I5eKjEC9J7zv2iHTJle/e
mfDO2H3HMlTBJBBV7SVd6N52J+pzJ9esRPSVG3Q/NIyuYNvRSzM=
=2LHy
-----END PGP SIGNATURE-----
