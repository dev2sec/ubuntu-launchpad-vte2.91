-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.74.2-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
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
 f22ec93fa592433bd307f1b19b7fe80fd14f98bb 907580 vte2.91_0.74.2.orig.tar.xz
 ae75aef2fae9ac67c134338617a3a2ff275cc9f8 27256 vte2.91_0.74.2-1.debian.tar.xz
Checksums-Sha256:
 a535fb2a98fea8a2449cd1a02cccf5190131dddff52e715afdace3feb536eae7 907580 vte2.91_0.74.2.orig.tar.xz
 dbc9b820b9dd634dce652d57b1c7358b63b954d19fa750fbfa77de7476b6ce21 27256 vte2.91_0.74.2-1.debian.tar.xz
Files:
 7770d04e515d175013b50b05d6d6a80a 907580 vte2.91_0.74.2.orig.tar.xz
 6eff2319423c283c72a5d8d9b9ed369c 27256 vte2.91_0.74.2-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmWUhaMACgkQ5mx3Wuv+
bH1x3Q/+J+G5cuTdBqySjjuSnl8UvUJh0lB4cFHADjjDznZPiNi+1G566qeQkT4K
Eb8Mn3PNehNHYuyuCP2VRJ+F7gT6RlkMQC8t8TnXEMvCqe0m1lPC4Hg5eijbZglu
G3mUHMSorxm9djwZ1WyUunnt4Nta1VSjDwW3ch22CiCc8mj4zrT8L/blMOJp4nCf
cJCZqo3DhVXyhzc6LWmi5E4Z6GEkjiUQwkCgjCikfvLWpInfok6gtYKJVY/9eBTX
Tb+KoVHqSvvcrEUacTO5TQdp+9Pn3lx783qNhH4MMRDrkJ30dHuTnAoLgk+JXDpy
r5v5YMc8M54jBketPHS0wQtb91WqS/JdXWYwbiyYit1XjP+ddM57/8IC4l+zdhD8
Y2va5dqznrPKkDq4902mDlXwJqA1Wu+ylNTO/8I7c34iY15UEtEY0ja3QjbpK+Kb
A5c969Wq3XRqNeKC6FjH4UGksos1SbcoLGc5iDkYWSlOYKlfLomd/7glas1rwK9q
AfrDkQ1BcXTPLKveOk3i9voIAljUaXsX/SwiPhERHTMHnVLS6W/s8KH8QQQXJMFN
XXRTl20/rKBRBlWp3X3aOvZlWzDD7eReE1XkViTMtqCu6Oeq39NYjUlLdW8cNM7X
Mz+Xa5Zi3cAPSnhKM9URTmiMZobOBAbDNKbnxazaAL0++ORwoJg=
=/7l5
-----END PGP SIGNATURE-----
