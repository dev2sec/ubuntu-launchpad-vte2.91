-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.60.0-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.5.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 12), dh-sequence-gnome, dh-sequence-gir, gettext, gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.20), libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc, libglib2.0-doc, libgtk-3-doc
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=any
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all
Checksums-Sha1:
 e83520b226ba180080d7beafe32bb2872cd10d26 534696 vte2.91_0.60.0.orig.tar.xz
 a89a1675271d78617e6eb0ddbbcd75c7c2ffe430 21684 vte2.91_0.60.0-1.debian.tar.xz
Checksums-Sha256:
 72d1955eb40b4475b858892813a79545cee34409bac2af470606fb4b4d193a1b 534696 vte2.91_0.60.0.orig.tar.xz
 b2a5e4c4629a3015333f56965cfc346e951e813660f7011406947942dfbf7ac5 21684 vte2.91_0.60.0-1.debian.tar.xz
Files:
 9f427c605843cda08615094b994f5163 534696 vte2.91_0.60.0.orig.tar.xz
 091d873d4298417e3ccaf8d73cd4562d 21684 vte2.91_0.60.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQFFBAEBCAAvFiEEmRrdqQAhuF2x31DwH8WJHrqwQ9UFAl5neGYRHGJpZ29uQGRl
Ymlhbi5vcmcACgkQH8WJHrqwQ9Xf2gf/Yjwc7C0+GttkdhpUHBJNgDncDYaMUBlH
7ycEewWYWDIF6O4tKcf8rOvW01mYsGiE14BJZu6yb2y/f/XhiI74GmL33McxCbD3
H9rj0Ipx3KvpR5ZwwyWTGN7SlyLQvSikFv+6BxuUXW363HAxsgMksY0YeBmI06Qv
osqkEHTgFYAQgv4Ei3tjoDbmeBUNejwO655jXVBgnIxUiChOtDdPVCHAWnT4iV5T
4bZUPAqfCP7VPi7Dn2aZteIbw6utB/Y4awh6ZepC8tJmRFq+1Eqmv2PU1kkV6O56
07ZWIYYenKeuLsp/tEwDbaTrnBQ1FugZT5+bT/OU94gVMXpuKhVCcw==
=1G09
-----END PGP SIGNATURE-----
