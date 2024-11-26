-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.78.2-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gnome, dh-sequence-gir, gettext, gi-docgen, libgirepository1.0-dev, libglib2.0-dev (>= 2.72.0), libgnutls28-dev, libgtk-3-dev, libgtk-4-dev (>= 4.14), liblz4-dev, libpango1.0-dev, libpcre2-dev, libsystemd-dev [linux-any], libxml2-utils, meson, valac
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
 375deb30336cce24ab29fbf5fbb4d55f8a8c6108 1040104 vte2.91_0.78.2.orig.tar.xz
 7158563fc801b60e946d7a18262a3d061e11e513 26500 vte2.91_0.78.2-1.debian.tar.xz
Checksums-Sha256:
 35d7bcde07356846b4a12881c8e016705b70a9004a9082285eee5834ccc49890 1040104 vte2.91_0.78.2.orig.tar.xz
 46d673b818d125957ef5553c480dc7bb8c6ec47fa163c0b208cf2eaf8e0059ff 26500 vte2.91_0.78.2-1.debian.tar.xz
Files:
 8fc009af7600c4fc2af412d804f89896 1040104 vte2.91_0.78.2.orig.tar.xz
 2dec71f3a834cae43c68315ed8bd147a 26500 vte2.91_0.78.2-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmdEg2gACgkQ5mx3Wuv+
bH08mBAApJSzAr1jaC1zPpA5bKmxZLFBRUqe2xJzO0AJ1y/5LWoNKySKS2WtU1Zu
7Ja57SFdBF/yNRvyn3UUUNpIxumTT4bx79K6W13tbwbRfC1lsU8gQKA+j6mq3eSP
Jk/6GX1rEHPfxHh3L2U99ZXgVS+27OOOXuR5L/eMs9cbgSqubOx53poSICowetSv
R9G9BnVluF1jnwNcYPeCXYs7pD3ZOxpkXDf5Pg8l3WF1IL3GjGhIGxwEvxOZALvH
dC/I8o8R6qjROCC8ZKCpugwobhUQGYlRyXOMUS+Qs4HmqbukIOMj/ABQJrNMtXYV
nL5Vad/cV5r16vHcoDkLASd/Bx7JM4l0evE4/iOt3y9Xfgm/PNN1LJH+iOBPjHtw
QzNkaB8KwE4xbNozNaJ9qoKtl89yyjOP2otkcJHjOX8PDoFiekWN9ti8maJviM+v
uBggPT2DaoKF3Y5+FE1Y1QD9a9OfZLHJZWYBeQ/0/RyMsy7xmeUhUsMB/g2yX49w
Zbzr20W4vWMAGGqi2KNfHfTQIhkjCTarZYurEeY1pQhdvwQoNGWQX1s+Zx85TMVz
jBnrD2C+fDU9To77cP7Y+IdNUdvLBwnV6TfRvBNl9fxwbwqluUXisWpnnVRfThi+
Pll4JnOAkZd+T0epk2kmdnlu9+xWJzK3ORmcR3zH7lj0grPa0Kc=
=JVvb
-----END PGP SIGNATURE-----
