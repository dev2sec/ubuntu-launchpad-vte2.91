-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.72.2-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bicha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.2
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
 24239fb85e4a533c6c89ab84128b39e80361ff97 902448 vte2.91_0.72.2.orig.tar.xz
 398d6033bf7377439ee4cfc6176db8078fa6e52d 24644 vte2.91_0.72.2-1.debian.tar.xz
Checksums-Sha256:
 f7966fd185a6981f53964162b71cfef7e606495155d6f5827b72aa0dd6741c9e 902448 vte2.91_0.72.2.orig.tar.xz
 0bd698fc1f39a6ddec950f855651ba32402d93956345b82299f14d275097f63b 24644 vte2.91_0.72.2-1.debian.tar.xz
Files:
 677e24f7a8dab11e20b1e1e195f1354f 902448 vte2.91_0.72.2.orig.tar.xz
 5ccffe65a1f743471e09e716715d0b7c 24644 vte2.91_0.72.2-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmSKKVIACgkQ5mx3Wuv+
bH0sIg//QoKQ6kwvYNas44VR0zxFc3egsiapuVFk/MfXHXppzGLItkfAPP0m+whk
0l2G4uatRJEv3XCMASh75+q00VNtFLWyP4BVm17tGMXIZIpVfyZ1l3SlIT7k7AGg
4juZt9Kkt4KuuaFSUCKvD1aBFvMxJxHdWz+HzFVbVBcuF6/dtMu01FMmO24dAnG9
fQrnwsM+K7WgR/I5EwBx+iQnFS3jp37uCVVxtEWA1o+yovUg1Z9H7kq8/sLrjIk4
0bOXefPFejuacpdnUNzWz+YDjmiRpRxJeEsPgmpErrWORjlOAm/sRmXdZvuIYwPL
F2MrLqOTzE9rm0idWOj+TgJd3EkW1/DjiP2sY5ZlAofH5yAcYp6ZwJUmzDiNGcNR
yL8JNPXdWXyoWbZebapSnFSugS1MgkhMjQPbw28fg/IDCw/RpcWldu/9MlYosOLV
b24U8mu63wB0AiHL49Sq+groUXbv7EiSQVV+IhdDYoFxNnP5eTuk9d7+ptgiU25F
l9j/x7MuHnuqviF/MaZCSfV2SMK9BltMI7+mill2gzWlRhoc7NHMSodBJPDH0KsQ
IGAYUU4rO0BlICEA2z8SJqL0A1Gp+1hjT6mVZ7iUaa+66eLtZRQBkAuCbkXBndFl
hjzZVdDnSvQesF+Li3JbX+vxm/xapK7/XbsaObyZDwlMAjBl3s8=
=XqeZ
-----END PGP SIGNATURE-----
