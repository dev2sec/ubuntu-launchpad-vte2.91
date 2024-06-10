-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.76.3-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gnome, dh-sequence-gir, gettext, gi-docgen, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.72.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.24.22), libgtk-4-dev (>= 4.14), liblz4-dev, libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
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
 1c66e37314b584d12a556a3a22b1b41a42509aae 961684 vte2.91_0.76.3.orig.tar.xz
 8020257965de71eb5a072e262ec85ad5c65cfb36 25168 vte2.91_0.76.3-1.debian.tar.xz
Checksums-Sha256:
 f678e94c056f377fd0021214adff5450cb172e9a08b160911181ddff7b7d5d60 961684 vte2.91_0.76.3.orig.tar.xz
 640adb3a323389d488094ba2a2cd3f335f41df2d935e7acc206832ed2a9b7e04 25168 vte2.91_0.76.3-1.debian.tar.xz
Files:
 3bc0aaac70cb52b1ba407370ac8915bb 961684 vte2.91_0.76.3.orig.tar.xz
 77c72d07dc01b00ca7b22de9bcb262fe 25168 vte2.91_0.76.3-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmZnCywACgkQ5mx3Wuv+
bH2w2BAAx/Nxqq0z9RXrGAInrA6GQ8eWwyyL364173OWUSEc3gev+2JfXK8Q/3zr
jgLV7cxAhzcvYc7Zh3V7qIEKeHgiAZW8PapRlPddJOHypBSBzsv3dLe5AJ3KaADY
0t7rkUQQa68AofTNLClS/x6ZNQ0AYn4mGNopSLQqaZ6W6jtwfdGd1xmR+8Esgb/9
xtsRiwQRtQ5RaH57YEETNJaNoU2OoBlTxRuoC1238xbZqIYNlmGCZ1n8iPfwRzxR
4v9ygsF+uq6CvRPlOKijsWcjQrfdpKKh2ThWwvyK4plYPsnRYuYSYZbw9sS8h3mz
R69wCml76ZO58OyU2KIMJ90noubRLgu5Y/MCBT23fbFksOqjhpC25BvHIwUm8zZT
IdZu9PYuwyapfaUsRUVCVtgmZLl+n0X3GVsuIkyfuiWvo6t+p9DqIWn1UQpuZBI7
p5U3f7C29LXXettVZ2rPhAQSl4z3xwqfB/aLFwb5J9qotsRR47RlVrxU8VCjzZaQ
bEBoSw6NVj8fak4434w4ZBFW/aL4I4zLUomwnZBZb4u0Ce7tTwweBHZOlxxx2esv
H6UTV97Ul4YBIRSSLDq2n3oEyVQkaeHG7Vx+7dBKVY+B3QffejX2bpNWpGHpkwr9
8dCigpM5Pu+QXGgEDboljXsKvyFEyi+bF1Yp8dh/uxnQ6dHe9lw=
=FaHW
-----END PGP SIGNATURE-----
