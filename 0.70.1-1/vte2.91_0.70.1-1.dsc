-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.70.1-1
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
 b7e4bc95552ee62aa13bb2310e60abe1ca792774 898188 vte2.91_0.70.1.orig.tar.xz
 ad6f58120b8e0d31296c5f7d4699e71a264a7b3d 24332 vte2.91_0.70.1-1.debian.tar.xz
Checksums-Sha256:
 1f4601cbfea5302b96902208c8f185e5b18b259b5358bc93cf392bf59871c5b6 898188 vte2.91_0.70.1.orig.tar.xz
 4cc9e6032ec3f95156bc1adb680a48a0e4b99f5158c957c02f6ab8efe60eb80a 24332 vte2.91_0.70.1-1.debian.tar.xz
Files:
 5ff6f4996ab033c09867bc9efc1f2a5a 898188 vte2.91_0.70.1.orig.tar.xz
 f225b78d9b9c063e020b02fdb0b297e9 24332 vte2.91_0.70.1-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmNkzK4ACgkQ5mx3Wuv+
bH0EpBAAjb5hQ3DLQR+kwgUb96ucJIUfrQd1sVtWjXUaqophmKzsFZF5RZG7ax/E
EWIa5FArrjVXxh+5ldbrB7I0oNQOSsv9Lky5LZlrYyY0MlOMpIMWmWAfV8aPW1GU
kLacsy/FOVBdC1+j1k/tNu92ppQ01se0401br3fD3kw9U+QWa0VzrPmtFXRbVRWS
Fi2kLdjYuwdF9d4KwEZ2FqCXQhTKEX4idgR+oRI+wisYDctNWryF5FVxv7CM8UjB
wKQ09ywtP9zWFJNqWZJQaVIOG3+4Q0PCDDWpy2GC2kTP8N2MflAIzvVg5mp1dept
HetVOt9J9y741XRcrrAiNC2HDybTFGQxf4sZQ9/SrKeFI4sL/JilTSpPPTJJMy2q
3+UXnkZDTOi13fnuTPvETK5tQlJReOKICv6KRB76fvRI0KTSxGo0upV+VRWW9r3R
rspo5vukCJgIMLfLZmSXBMI1uLgBk++E3SclwXNIY3dHqexJysdLqGMEukP4cdD6
PrpXBf7asObeyPcinAzmKPGTmiZDG/qbacNNw2tDoPnignpLP9nInogiBEdts99J
of2sN+RzJRPk1KLCTBjBHFM3sWAyGJs0w+8e8REs7D7rGWnd5Y1YNCkvUQY0kazm
K5+Kah8dzuOSU4ryZots05q7HECIy5rcLwPlVRm8b8EfMwUU9l4=
=ZbQS
-----END PGP SIGNATURE-----
