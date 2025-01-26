-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.78.3-3
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gir, dh-sequence-gnome, gettext, gi-docgen, libgirepository1.0-dev, libglib2.0-dev (>= 2.72.0), libgnutls28-dev, libgtk-3-dev, libgtk-4-dev (>= 4.14), liblz4-dev, libpango1.0-dev, libpcre2-dev, libsystemd-dev [linux-any], libxml2-utils, meson, valac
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
 11f3ee66af34176dfc9c7faa14eb4a04403d5614 577420 vte2.91_0.78.3.orig.tar.xz
 ba2a3c0323d24a878d0f4d7cf0ec49ea7bdd128c 26700 vte2.91_0.78.3-3.debian.tar.xz
Checksums-Sha256:
 97e2ac3a27bc5755358a223f55f5a2518654aa0361bfc61a196c1c2e08798eff 577420 vte2.91_0.78.3.orig.tar.xz
 0b15640d149ad197259a2917c9164bc2c894572ab7cd80f227ddebdb99251b5c 26700 vte2.91_0.78.3-3.debian.tar.xz
Files:
 8801cff003dd66c23c75cfb393811a49 577420 vte2.91_0.78.3.orig.tar.xz
 ecdfe56642bea3356af618e447ad4b97 26700 vte2.91_0.78.3-3.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmeVYvgACgkQ5mx3Wuv+
bH0A6RAAn3vKTyOxHdWP/i9OYzt2Rx26fY+XbRXoUFhexP2cVzwhk6lW1sgtJlli
kIyHL67IzUnKedKsPSLSHUnpblFOVLgqCP67yPkuOuCYl3I0Uh2mSMUgEzPPCtJ1
mRHBRZ7QGMDTMtBBHhxBIfeaKtRAwA9i1nqyLRDOz0ZD8RMsHwLwtjS8ak0benC8
UMd1MKXjbHTmsfZMwkYqi1f8m+19K4Sr/tL6IshdMGd1vSpnfgnqw4zSIYyTc2dY
MSM1r+H2vBJYc1UFrGEZUte0AaeC6qLQOaniejr0tIq6WBTU0dZwj4gUEQxpEt1C
D039763w7ahaULIiEXDF8UjZRV4GwE5mpM4PlaMOq4vPayJTv3GapBuHBpl0mNtX
f1V2S0CHoIGH3cua1hBF21P7K/lii6kGCDkBJ9ITUcVyeXXtdO+cbeVRuzHH6a0L
GdWhzVdGmZP0gmOQSkiAq6dR8j1mWXgUrXwDJakE2OxHTvtYIjD/se9DSxhwm3Ww
A4FNirPXE1pNn8lKwy1ekBuSvQwYxD2sXJQ5l1cKsMYBu2O76DzMQ7z/tbE2VLy7
mIwB4UR8vUgJzuJ0iqW2FgshDglVbKmscP5Kpu6j7nhfnBcCfUe1J7gBO2bTHJgz
p3TwvMQH6Jf05ENL/mLQP4gLXeSzzsASohW9Ug3O3LuDooKPzLs=
=44zR
-----END PGP SIGNATURE-----
