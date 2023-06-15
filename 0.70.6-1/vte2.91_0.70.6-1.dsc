-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.70.6-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bicha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git -b debian/trixie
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
 6fd5328975bac30dbc9377c4f5f33ea0507d8720 24956 vte2.91_0.70.6-1.debian.tar.xz
Checksums-Sha256:
 e90e208dd5ab70f9675e6b532ebd5c8d830943be40eecbd9d36e980979080152 901104 vte2.91_0.70.6.orig.tar.xz
 f07be0c42428016fcffb601590ddf5a4aef521af6f15d7350521bf0e9364f1d8 24956 vte2.91_0.70.6-1.debian.tar.xz
Files:
 f90da9149f3fdac648007b3382d8d687 901104 vte2.91_0.70.6.orig.tar.xz
 c3a8866aa3af2ab094d94e32c36b369c 24956 vte2.91_0.70.6-1.debian.tar.xz
Dgit: 33837ad54bac9429617336c7cb3ddbdd3994a8b0 debian archive/debian/0.70.6-1 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEENuxaZEik9e95vv6Y4FrhR4+BTE8FAmSKI4sACgkQ4FrhR4+B
TE/Hew/+L0VBJgwxZM/gLgQePZucx7nZ5BwtrWLIf6RXO6lVCGpHKeoVR3Bwc0Jg
0/qkTVaUeWi3I0RQ7nxApKp36wU3/HH0tn8yA9uPTxyRhMlY5pZYHFMouULhx12n
2PNh+0L0gZ9QMY47F2K4H4iyNszuM9c8tLRCnAqu+T2iMynUVNp5XDyWQhYzRC6Y
LLJ3HBbk1L0QWNKgUqQrhoeWW+D71c4xTAm2FtZ542XP4YwlSDGELL1mj2v4jVZ/
hhNg/8tMkyMEdU0P747XuGKFlK8RN9XwaRjIX3CsrWzxuabyWJZeP9R7PVsPDZ8I
9sutWDMv0mzY8CxtEOgX3ODxF5H+LyzVkhDj7mXlomzamYBpl0xJjzZZmLxd08Sc
NKbJ/j0avCbt9NCrcuCA9Rch73kav2sGlSVl8aL2hVhv/W1AsJGSE6yv7/QJc9Cc
n+Kc0D3Ehsz4Sxrkzr3qZNhWZKqP9ViK+OgrrZl74FvgXlUZsAQL3Iq9ekBeAZep
DWimBxWt11ew0YJKQHXjjIcmqWU9k35nP2zjMyiOukgGt4bJt5m2HQozJs9FBd20
OoBJiW+siW2seK4qFRIW/rfKKj2xcay5EcsqLK5cleWhS6QPjeyxZ80kOjaBTmVy
gNBrKBXMwiO55Hs6JZuOZjRBgLL/rZ6HEqakQrG3l0aUn7Zt1q0=
=V94H
-----END PGP SIGNATURE-----
