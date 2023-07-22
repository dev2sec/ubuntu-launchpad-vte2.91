-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.70.6-1~deb12u1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bicha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git -b debian/bookworm
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gnome, dh-sequence-gir, gettext, gi-docgen, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.24.22), libgtk-4-dev, libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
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
 ff1f79480641d5543ecf99e6a1e2a5a0f97fdced 901104 vte2.91_0.70.6.orig.tar.xz
 322b1dcaf05455bba2400b455eec6a27fee9a474 24996 vte2.91_0.70.6-1~deb12u1.debian.tar.xz
Checksums-Sha256:
 e90e208dd5ab70f9675e6b532ebd5c8d830943be40eecbd9d36e980979080152 901104 vte2.91_0.70.6.orig.tar.xz
 e236834cad9c238d6df071cb10a340241e5ced4f37ed02d86ea6350221ec8ec8 24996 vte2.91_0.70.6-1~deb12u1.debian.tar.xz
Files:
 f90da9149f3fdac648007b3382d8d687 901104 vte2.91_0.70.6.orig.tar.xz
 1cee20f5f5b7dee8989628746a5dd438 24996 vte2.91_0.70.6-1~deb12u1.debian.tar.xz
Dgit: 23501047bf9b6d707efcb46a3c342b945d6ed2b1 debian archive/debian/0.70.6-1_deb12u1 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEENuxaZEik9e95vv6Y4FrhR4+BTE8FAmSSz90ACgkQ4FrhR4+B
TE9g5Q//VuOcIUw2hW7uNujci9iIxVKmwhXbc5KHxR/f5hbAYz5Pg8RoIbxarMJI
W/54RdXnF1d0NZCOIqcxD2mab/VwmLjvqleU4MHc3YHbBuxLtsZfjR+7c/BvygUv
0eqv7QbGV8SsHJj1eBrMrRFDNA4rUFzGHrrHCHmYFoPL8a4ugczE8tGtzNE0yWEJ
UliOC9HnEG5YbhX2TEUSme4TNAvaJvA84Srmf4WYQXvtrO6q7Sx4ZESua/mJEoIi
ePJr2gjcOurfwjvffYKky0osPgbUA8E/gJkp1ED5XoN4M6dhCJknpFjzpUgyksxb
CPqdHWIuFqrRnbAlTR2JR6xqqNcK0Oba7SaOjSCsRdtMNR5W/ELsffhycCpZa34f
Ql3Pul6pAeOmZcytCPkCwe4F0L84Dg1ymhLvrhdmsElBJfQsWZbbT9SCIzq28e98
Q0xH2mLhyyeBL3n8MkgPLxHTHbQxUZC6jae2ITDo5r6jc3JYqEmyXJssaIEDzSaQ
P+pahYXbielU9EuVaJ8veHg+HPW0uINqAPT4iVohEAKjpdcGa8bQWzyunnLXx2QR
omm/uQufawsTrVX62IwsiyorH4KdRP68uPv9ZQIuaoxN/B4fvXibFyM4f2ajDUQu
I8m25llPhLkSqgMgspqhf43wEapdId/+hcOwIpRoHOioM4qd4sk=
=9zmA
-----END PGP SIGNATURE-----
