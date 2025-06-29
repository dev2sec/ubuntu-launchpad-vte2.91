-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.80.3-1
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
 aad916ea1ccf481d7ed049d81274a0d1410ec728 586568 vte2.91_0.80.3.orig.tar.xz
 af4024234c8253e246d1ce1c839f40ca1292b780 27060 vte2.91_0.80.3-1.debian.tar.xz
Checksums-Sha256:
 2e596fd3fbeabb71531662224e71f6a2c37f684426136d62854627276ef4f699 586568 vte2.91_0.80.3.orig.tar.xz
 0a0bc2ed247a5bdcd7795b4615c12235ae73d32b514dc1c020441bfd71ef5cc2 27060 vte2.91_0.80.3-1.debian.tar.xz
Files:
 2c62cb474ef92981c0129c1bae84ec02 586568 vte2.91_0.80.3.orig.tar.xz
 acb11557621ec7988cc1c3d7bee5c943 27060 vte2.91_0.80.3-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmhgR9MACgkQ5mx3Wuv+
bH3V6Q/7BbTbb1uY4tCkSWFDXDcbZHhOe+7B6S601U6TOx7n2tDzBih+2bk8/WfB
+AjV1sNM7zuWTWWoCSG2fO/y2faxIV8Zz7YCEfs1cQfAv6RGzmblMVYWD2pAGuf4
SMimcSIpODInt3Blpmq7zx8R0IE33P8l49wtnUI8lsdJaAnvBuatD9j9fGkvZi3s
b9XWj4a1PUzUZ0p9XFUKC/BUlL8r9tQ8TpgJVMN9JqTnxOFVshnm9BlMuplIl3Ox
EDpieFPXTaHhlDpFCs0QwW5bEKArkj8hniz4z0sjLpd+ct9ztTAgW2Tbd5dpSNc4
qYLzfx9hKX3fUH+zeUgjSpDgYDVlWrzIt63mxfrsYHoQPDThBoz6+uhc7kag2rCO
U86BzTGgrWw/Fz/De64BZFUFipD+XpV7HVK2QJwURsrnYqJ38PlfC6QaE9IucIub
L2rLRgUfVPn/l6rm/2F3jzIH8dWP75EvjLttYAmQB1XrJPoF7VFNJPI2JDl/xTFe
VOuPpf2F1tLHy/JaL5y160AAy8dCm9LZf64H948ERBTcs1Vm7tWUgqCbZdp+voFy
kxVFT9dIGslZarX41WAhiYL4a/p95EEm/nLWNwCufb9HQYdpGc/4L3VAphZZLPQ1
WE1X9JVupRQV+FmsCOjNK0FniKVsJLTczq9oMjKPmFkedp9QLq4=
=ASxC
-----END PGP SIGNATURE-----
