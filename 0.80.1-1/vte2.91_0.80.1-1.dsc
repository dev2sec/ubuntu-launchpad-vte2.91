-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.80.1-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gir, dh-sequence-gnome, gettext, gi-docgen, libfast-float-dev (>= 6), libgirepository1.0-dev, libglib2.0-dev (>= 2.72.0), libgnutls28-dev, libgtk-3-dev, libgtk-4-dev (>= 4.14), liblz4-dev, libpango1.0-dev, libpcre2-dev, libsystemd-dev [linux-any], libxml2-utils, meson, valac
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
 6899074268c95316a59d668947838ce4f8d754e7 585604 vte2.91_0.80.1.orig.tar.xz
 303e4d08f1b7cc844d8ac997701e117abd67d236 27416 vte2.91_0.80.1-1.debian.tar.xz
Checksums-Sha256:
 0cdbd0e983afd9d22e065e323a743160072bf64b453e00b15edbe6f2dcdda46c 585604 vte2.91_0.80.1.orig.tar.xz
 63ea5147156e7962809877edfe64044e4884a6ef487ea3eaad4bf255b16a588f 27416 vte2.91_0.80.1-1.debian.tar.xz
Files:
 a76e346a25148ee00955e7084972a85e 585604 vte2.91_0.80.1.orig.tar.xz
 3c99aa4f4dee62da77c0d0bd69ff65b7 27416 vte2.91_0.80.1-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmgA9ZUACgkQ5mx3Wuv+
bH0s5w//Xz01ZvcfB3EDWvvEiLDU6gbEUWAUGK6kSIt11QxuRkuOsYmOGYe1ujQ4
+V9gPGMhcL/LQYA1YdFcU5uuFZW48Bc0HPfNOgzIh3AYzJShjPvwT24qZdVHTc7X
/AD8WmMFgF15p306vQ3DT4TglrmbNHB3LqIsOmXZJbpQE7zQ673vM8iQywSBQgrN
n7prd0NUfAU8DlfJYlHW852GNN6puOFuyx2RwUWtg9szP0G5sezJC0WilrWa77Ge
cJKcraQ8pULel5SJeZYyK0MW6lsIiM2ufEhqBRn3PL9HDnwSQ1zoisRR1x+j8DR1
K3ULSpZV/rFN82rGXqeI+fNQBoGC+aNxXE9BwbfBSsYCM+1Tj7OsE4VjjEI239J3
k2qp4ddUhtsNabsRauYsmgE/2ebMNcFfiyzvmElErBo3Rgpt9vNS51lNs+omiF15
M+FymofvJWpzY1rQhflMvHKrxwz1axy5rB2KbVrhUouqaXXVFwrE76JRmH8KkPkT
LXM4eA72awlhlFjmo2PuyEBiK2m5YAlktv1QOtbaL/dBe+CeZ+DSfzjCICnOcfs3
S5LjmKpJNTUHircvH4vwKtRDynuT4bq3FPXOFrUQTe/Q74euCZjFdF3anyULBYNb
8pptjnYz/tSUgRIeo//JEX2OJ8tsYHFsT7HPKtCEn4inTgnU3EQ=
=WEiK
-----END PGP SIGNATURE-----
