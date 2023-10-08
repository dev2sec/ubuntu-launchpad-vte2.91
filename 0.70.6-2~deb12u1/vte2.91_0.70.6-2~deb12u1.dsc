-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.70.6-2~deb12u1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bicha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git -b debian/bookworm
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
 f30d15bbb66f9b8edfa9b23a9b8b8b1c7fb17039 25804 vte2.91_0.70.6-2~deb12u1.debian.tar.xz
Checksums-Sha256:
 e90e208dd5ab70f9675e6b532ebd5c8d830943be40eecbd9d36e980979080152 901104 vte2.91_0.70.6.orig.tar.xz
 b64d33ebd63da71bd2ad714abd3c599b04894c31574f72a7f02970cbee1da3fc 25804 vte2.91_0.70.6-2~deb12u1.debian.tar.xz
Files:
 f90da9149f3fdac648007b3382d8d687 901104 vte2.91_0.70.6.orig.tar.xz
 39d06767c8b197f2f79eec17812f2c7d 25804 vte2.91_0.70.6-2~deb12u1.debian.tar.xz
Dgit: cd5e130379c0fa589f765cd966ec494d9400ad3f debian archive/debian/0.70.6-2_deb12u1 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEENuxaZEik9e95vv6Y4FrhR4+BTE8FAmTh91UACgkQ4FrhR4+B
TE+DuxAAiPzDhE0tRt9vV0y/374P3odB3rd/yVwcJFZ09bCXmx+SwlrwEfMcGKp2
NHyy1VUyr/UAPqeBwEXFc+oCoLSPH7kwzQNpBYFHM0g1V8lFGlweepOpAbec+1vK
IxZSO7DnCGinfsn+Vqqc010wpDGv67zuw3Dy45G3hKGMjO+20ZfYEPqepA1ufjI0
Hdi6e6aWvkh0WcEBmkfqMbO22VjGZE8XJibcTUCVf1BmpSD/6UffJAOcGgvcB66Z
8rfZVAIzh0gk1MWRQE6MB5d1fZP5VT3z14Nv94B4TsphTGQuPszdnDf11/04wVft
IfT50ydcgdKJ56hdV8TAPqT4/3dInkKQkKvCMSqpMec8nIfmC3LCuu5wt0bcZH/w
l/dWIiANMA5CWwbm/rPUCEJfat92MYPs+jhsebRJLRB+LxUPhY0KlXh38/7iCJsL
jm38Et5o/KWLyNcSmUT++j/aInZ1d6V+0c5XAhAhSmGVZhuE2ASrtxnnBY2UR1ti
j0wtOgq+wXfw2hEDR8XuzBP4qWX3NO1sLm3yHB5SfOhGA1Tk8KNY34Adg5QNG6qv
n3VSpH8xL/rHiy639Vj4PvCO5S11EN040I5IIp2j9obzkQKY3FldS1ZhNd2ocSZq
71qFRgFjcxqAf6VTwP8n1GMd8lARmwk+yYGkyL2/M+VDN48/8sc=
=5JQj
-----END PGP SIGNATURE-----
