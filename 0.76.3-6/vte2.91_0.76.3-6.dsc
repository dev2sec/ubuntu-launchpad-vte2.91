-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.76.3-6
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.7.0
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
 4b3263117d62b2ceaa45f2a646190aac3b40c725 37332 vte2.91_0.76.3-6.debian.tar.xz
Checksums-Sha256:
 f678e94c056f377fd0021214adff5450cb172e9a08b160911181ddff7b7d5d60 961684 vte2.91_0.76.3.orig.tar.xz
 c9d4a9bad751595541d107d398937c62545f73b6920022233b93cff79095e325 37332 vte2.91_0.76.3-6.debian.tar.xz
Files:
 3bc0aaac70cb52b1ba407370ac8915bb 961684 vte2.91_0.76.3.orig.tar.xz
 2093c46013f60c231f5a0f482fa6dfb2 37332 vte2.91_0.76.3-6.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmarj88ACgkQ5mx3Wuv+
bH22DBAA1QCMlmfVuhTkbhF2Z0Q6P6yS+NWZBWL+NO8tDuWQKgc1pSM0727epiG8
p9Ijnj10c2c6ngJw5lrppYj97A7Oa6/WqY6cRZK+duE/dOgw6wzq4IQEXM5u6GMw
2WyxYaXpKd9YOIIE8F1PXfOxaOCANZg1AWHoaDKdk2U4mf4YeYtKk/bnHMDmRher
pKY8zUz8bqgUbTtOVAq/G1cvBW0UOPZOsjLnz0XDKO6rKONxLf7V0gx05nWKxw8y
TaWWyQ7idla0xS/C1UX9xlLchPJwggKHn4/Wi0a66+yw0CB3NIxlENQQsrzQLWCP
ZC1VpheAi47ebSn+8nVNR0dUsOYo0LqAGyQstAnCU2Owp1BnFZQKq7jKreJZdAYE
vvvWwAKlG9LlMs/UySoskHAN5LUXpoCxdmkR5VNkSX81BkvOkGa6vbTE1vaHXUrn
RZfJ8bb2Sp5R+tulSIf2KB2WHgc3W9g98ea2q9ahYQOmomfl3quGfDuC7GrtAveh
8hNiMEKru6WoyjnDTaLgrTiNUxPtUlCjVmGBuqY9aRw90pZrP90x2ufzWnT6P/9e
1awkBje0v72mf+3efPvM5CDhRLwp2Qs1vLdCLmzkBmxsTbOECnemrgUfVRB+sgS1
dx0Q2+Rk22/s5GZ4YP/ypESNESSma8f5GmmRc8Nf2oTrWFp+ObY=
=8+nh
-----END PGP SIGNATURE-----
