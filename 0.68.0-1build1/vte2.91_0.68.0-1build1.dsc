-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.68.0-1build1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Gunnar Hjalmarsson <gunnarhj@debian.org>, Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gnome, dh-sequence-gir, gettext, gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.24.22), libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc <!nodoc>, libglib2.0-doc <!nodoc>, libgtk-3-doc <!nodoc>
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=any
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all profile=!nodoc
Checksums-Sha1:
 89a5a0b9edb49257dd73ff3ae85a8226221856d9 901856 vte2.91_0.68.0.orig.tar.xz
 9ff05f131ae136c83cebd43017a95ddd25973f09 23772 vte2.91_0.68.0-1build1.debian.tar.xz
Checksums-Sha256:
 13e7d4789ca216a33780030d246c9b13ddbfd04094c6316eea7ff92284dd1749 901856 vte2.91_0.68.0.orig.tar.xz
 11c6e3c77555a77785be1f4486b1aa3bdc14d8d0e6f4c7ba82b00847314fbc1e 23772 vte2.91_0.68.0-1build1.debian.tar.xz
Files:
 895a99ff50461fa65717112afbf56e8d 901856 vte2.91_0.68.0.orig.tar.xz
 8b6b83541a8ef6cb67801ce82221ef9e 23772 vte2.91_0.68.0-1build1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmJsBXQACgkQ5mx3Wuv+
bH2DOg//XXnCgfsH1LYgSU409nheHnWzH5XiqQoS/q4wh6Ynjv1PJXuAUtkcJJRG
J4YVQMnwLLFzh4ZzYP3nUlwHdpMQaHtVsVdIyrtfUmyrruEhURfw8R8Fh4p3xfWR
Ujo0EpEpZkuNdTvSoFS/bXYa4WIX4jTeM9yZJQ0r26whZgQhz5AEysBIlojGDJVX
+AvWrzg0OpVJL94IGaoo1Li972jvm1HvIA+8dccoxcmi62aBW4D/i8yfTLHfw+zN
l4YR4q0K9IshZPjnKCxtrmOsVro9VmkwcbCe5eWZBIb4xUU6TzP2XnU8pwoCI52z
kMUEK1Sb5KSo1gKwxWXK3PswBfyzKIlhl9OIwjyNk7Mx6E0m9MsnpGK1RyrTDBoC
9I01aAwR1RgDwPCzWQ2Ka6Vk4D/gg/4K4g2wkeXrwJcNRiRKo000UVJA5gCOVsKm
U6fM0xWxYzBUsKC5rMEXnnXFXLh+X/hpYCHARXi3lh50oxoD1F+YdF/oD2GgXxK7
ivwcHNOZK8t7ANkubrHdx3mgEGm4nRpFDilAdKyk4KJuOcq3nBq8vDp89txWUK//
SZTWAPEIU1qWyyB+uF4XZxqS0/07ANpHdMb3neG7J5g4aiXV4gzSc5BoERXiQQ29
++DgSU+Z+INN6A37eGCKbDFj477zICsUQJDWk2+a+LhXYimC/J4=
=hjYs
-----END PGP SIGNATURE-----
