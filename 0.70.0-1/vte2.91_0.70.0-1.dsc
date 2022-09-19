-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.70.0-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Gunnar Hjalmarsson <gunnarhj@debian.org>, Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@ubuntu.com>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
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
 07695cf7d9709c696da0bf0f023e0139e8f37c03 896020 vte2.91_0.70.0.orig.tar.xz
 dd35842e8e831c04509752d2ffc47724043e3edd 29592 vte2.91_0.70.0-1.debian.tar.xz
Checksums-Sha256:
 93e0dd4a1bc2a7a1a62da64160a274cce456976ea1567d98591da96e2d265ae6 896020 vte2.91_0.70.0.orig.tar.xz
 8f5fc825f2fab5326504c445eae112d3804c7912d0a1fbb77e771a6e8a951362 29592 vte2.91_0.70.0-1.debian.tar.xz
Files:
 f78f1391c9b16d622242f5c8f7b36a80 896020 vte2.91_0.70.0.orig.tar.xz
 635c49e2abd4b4daac046c90b572345a 29592 vte2.91_0.70.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmMm/wwACgkQ5mx3Wuv+
bH3kQg/+JEmozZEyDk2M5MsTfuBfsLTwV2PhHWYfJJ1B8LO5l3h/sLjDiqn8ZqHc
TYdYnfvPmxrAyaW02UXQ752Ko6J8FbWiQeATg7duNWsYbCpVPzcVEcNAkPEvOVc5
5nXHBWIxPqeNDck16/NUPk5avfKY7ld4LKfnyyiEJ6ZGNfxstltDvmV5GVFYAvJH
r/OGHc6+Oig0spZTzBHwsja7D6ZYo9FLWdePDPQmkeW9D0rJBN8jkAEGYiKChsgK
F4WZiQyM09bHQx0uZMi+qMyRUTMIhbUEv78zLYcKuy8tHnQUoW7pnGeIN1tU8f3u
Gy1jaenO7OmhXnUJXkuFxBiVE0Z2AZcdqBuWXsN6DFZ7L74BMId7Sbmb4cMXRGmK
3N0xpYg1kv7jMQ3xcPb5TEep5dVThB3PuvBACmZmIUAYwNtBuXO0mN7kjGqNLFym
d3XZK84rvsWISaXPTrmUos+zGxarc9UG4CB4iUsrImOz3YCzMmh/lXzl/IQEKQph
iicwFpPZFMYQILuMCDpUqaAtpr7dmZOfjw2UlMRaJKD7sht0nyhcduNY7RJqRuHq
/K+p9+4mqQvd7Q3Ale4ScliVHhgxK/6IJ/A95kn4mOqWLLhJt7Yk2Zk/0g/6/f85
df+fPmSjEiJwi0YkjUt/fbPp9IbJhiYqGtcPIPTiJ8mkTprJOUE=
=zoBt
-----END PGP SIGNATURE-----
