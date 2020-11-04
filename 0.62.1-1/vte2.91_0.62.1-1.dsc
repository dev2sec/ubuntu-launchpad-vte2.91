-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.62.1-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.5.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 12), dh-sequence-gnome, dh-sequence-gir, gettext, gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.24.22), libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc <!nodoc>, libglib2.0-doc <!nodoc>, libgtk-3-doc <!nodoc>
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=any
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all profile=!nodoc
Checksums-Sha1:
 1132cd6da51c14bb1e63d92499fad5eb5ce75d43 603641 vte2.91_0.62.1.orig.tar.gz
 da37af54d18d513f56699c079a9998340fccc3e1 22264 vte2.91_0.62.1-1.debian.tar.xz
Checksums-Sha256:
 96c05abf88f12ff712d4013f57516b43db8e3db0824616b53cba29f29978a86a 603641 vte2.91_0.62.1.orig.tar.gz
 a3e78eab81a55e5d1c5c16ae55bb4a2afea6a31b951efd2e54602937950761d5 22264 vte2.91_0.62.1-1.debian.tar.xz
Files:
 00e7f8a2ca599b9717e0b51986cd3083 603641 vte2.91_0.62.1.orig.tar.gz
 de5e4abc903588fa894ffe469368c728 22264 vte2.91_0.62.1-1.debian.tar.xz
Dgit: 05cc0bf9913610fd49d630557f0c2e0a7886f286 debian archive/debian/0.62.1-1 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEENuxaZEik9e95vv6Y4FrhR4+BTE8FAl+gbaMACgkQ4FrhR4+B
TE/SAg//ecbF2HiuelJ51YUcWWjnQ3PMXay2GL3/BzwbfXGjJxWZCnEnHOahvGfF
uWwyfoHXk0r4kZf30m1H6WEGgFQHpks+1M7Vg03VFBpR7uUb38pEJtNwSF00QG1k
tm+/jIeFqokK5eN04TsokO1CeIQd9qc1kYTjLCmahRI693IRX4mE/r+NtsaTEhNU
I85uHanhpbjH6CB/aMQ6XrJ8YhZ5ZY4qudFdVWduSaxTRaJf90mTYj03HO8BVJMX
1+qcgQcUBscxS+KyMV7dck0L2Afs02zJTvohW4WEUo5V0D1WsORVRd/zCJKPJOlK
VEwE8dUeGKJZd5B8NIZT87USD1tidskylBxbwYHwhDjhBfy7Q+zPmNz8491/YrbG
g8tIBpR6z6FI8i33i3TVv5aPDuzWYmfbNogqTMdJN34LQ9zONiGQsK3s7j8lvw0a
04dc+nNNa5ZEpoPRuOeBEnOka1PVzZLqtJRvB2hZvWzS83vL9rP0Eh+RkdIlCmmL
g146i2Z2BBodAWX+lqqdbh0Iei3PodFyeAQXiM9D2wvR34q7Kc8BH9f+6IYtJsm6
wY37CObuJAsVJFc97a3b/PNsw/IgEjOTlyDOh3Z9sMcQZPzG1RJuUDCO3GqUNRTE
q7RmWae8QK0q2YiTLFu/Wrz+1WFBbdhD1LTxvg2loQ+FW6T0pMQ=
=+C6O
-----END PGP SIGNATURE-----
