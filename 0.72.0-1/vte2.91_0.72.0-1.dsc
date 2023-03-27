-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.72.0-1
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
 eb5706a32146726636468c4c1163a360e480d922 901888 vte2.91_0.72.0.orig.tar.xz
 91eab874aa235444ae2be0cae82a5e967e2bf28a 24500 vte2.91_0.72.0-1.debian.tar.xz
Checksums-Sha256:
 40fe914d6c70db34176c922725b6c6ea15d5f3cb2a9b44c57e200a5f950a6736 901888 vte2.91_0.72.0.orig.tar.xz
 4c5413988652a25abbfadcfe49215668e59d8d6f5a4389e037e4f2cdd5687614 24500 vte2.91_0.72.0-1.debian.tar.xz
Files:
 73345a0fa1d19dce6ec158d052a781a7 901888 vte2.91_0.72.0.orig.tar.xz
 1417865b89fe3901dd0aa5f75d729593 24500 vte2.91_0.72.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmQhgY4ACgkQ5mx3Wuv+
bH1TjBAAiRi6BJGRCNVT8O7hYB9rTAxrWa9Av1I1BLTMcg5g8Fm5g9WTOHqkzCpc
X4rIPFUbuk6KSpF7r9LL9QrvWL12NolCDOB7j0MOaIL0hCjWH/Dzqrfjh83IIcXn
5kOrHzuOz7EDksuyOeYar3BGC2Wa8BhaUPQpI5bJ7jYTIwpZepF2edrSQeEFDQkV
NZubVMdbWBDqXZwIz/p9anepghZWfUj6EQPVVxdrxiSFi8kvhNmp7I79ja71oY43
CQRw/3RJkR6Oh5KqLxdnxZCkvpeE/FbO4aBuR8l40rnQ4eqMzOHTeUxDVyE2G8Kw
Ug8w39m3J4aK0rx/dYqWxf16Y4GoNEXwZiKzihyqUl+usKQkKvypfTDQJzqgKY2s
HJB/lWoSFpbSpEDR0c5Iq7q7O6CCuT7SbD1HP744O2idXRzwPMI/wvrOlF3JDnpt
9kcDs2HdniPHNiK5riujXvjBLLLuMy8t3xW0G/BM4UMyBtor/EQumgLuB2QAEcMY
6lbWYIc6My7S6ihi/nmHGqfD6vTPG8G4hzPwjtgIXflg1RJNIW0oEHQ4wU6BkWBZ
bcKj+9hZyK9dyMyf8qSqofadYxauuqMcfwWHt8DSRYaFXxvFne4wq3af3Y2ILTFj
Xsbl0nrkAeHrVhVMqJubkJMRsvRD7lvppUzumPL7TKY5J0A12y0=
=Dfz1
-----END PGP SIGNATURE-----
