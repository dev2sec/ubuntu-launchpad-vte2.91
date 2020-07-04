-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.60.0-2
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.5.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 12), dh-sequence-gnome, dh-sequence-gir, gettext, gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.20), libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc <!nodoc>, libglib2.0-doc <!nodoc>, libgtk-3-doc <!nodoc>
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=any
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all profile=!nodoc
Checksums-Sha1:
 e83520b226ba180080d7beafe32bb2872cd10d26 534696 vte2.91_0.60.0.orig.tar.xz
 f80ef35f16ae1110ec0873080f1a84e8cad95db8 21716 vte2.91_0.60.0-2.debian.tar.xz
Checksums-Sha256:
 72d1955eb40b4475b858892813a79545cee34409bac2af470606fb4b4d193a1b 534696 vte2.91_0.60.0.orig.tar.xz
 2020369f5705d25eab29ad69a26b390359a7f1087b62ed13b231a4656d523a32 21716 vte2.91_0.60.0-2.debian.tar.xz
Files:
 9f427c605843cda08615094b994f5163 534696 vte2.91_0.60.0.orig.tar.xz
 f310b1eb45a9411b48614d55baf2f762 21716 vte2.91_0.60.0-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQFFBAEBCAAvFiEEmRrdqQAhuF2x31DwH8WJHrqwQ9UFAl5ni18RHGJpZ29uQGRl
Ymlhbi5vcmcACgkQH8WJHrqwQ9VkXAgAikjugg331GUiFJgb8Jg7ogH5NsFWD7WI
YyMyMhegDbzXga89vfzF6WH3Bpyzq0uDKIilcrOBqGYHI78fXjTmkj8yW/+n40TD
3zbSr/xfonnlHBJwf+GTaJODgvNqspN8eOndu7DD/1lJGvkkxLC2pH780MROjio/
CUdh5aNIicOKMvmv3W0l9PGo13tdrdPN4S0BmbLIAXWpS6aUK+cD+dYPWCbyg6FL
K54+3THd01++9Z/CVqlOdcg8/XKFMeysVTXWJ+yYlIvi/jYDIgkPTaQbSPHPTZXR
DMMZ9a+ximRb94OEc8fi6oc8jElfH/Ui3NDwkWo1zRC7CAWg9UE+XA==
=u7FI
-----END PGP SIGNATURE-----
