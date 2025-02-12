-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.79.90-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gir, dh-sequence-gnome, gettext, gi-docgen, libfast-float-dev (>= 6), libgirepository1.0-dev, libglib2.0-dev (>= 2.72.0), libgnutls28-dev, libgtk-3-dev, libgtk-4-dev (>= 4.14), liblz4-dev, libpango1.0-dev, libpcre2-dev, libsystemd-dev [linux-any], libxml2-utils, meson, valac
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
 e6914469527dec895dc9ce3adfee66c52741bdee 601788 vte2.91_0.79.90.orig.tar.xz
 beb40f3ca48daa06f929715131ffeb140e328410 45380 vte2.91_0.79.90-1.debian.tar.xz
Checksums-Sha256:
 d1309771887bb425b910d74f506d6d7135c36df996e440c68ca278349d85d184 601788 vte2.91_0.79.90.orig.tar.xz
 2053b435e08f9d1d3191c0ac989161d4f6459e51b231f85a673450150cc5460f 45380 vte2.91_0.79.90-1.debian.tar.xz
Files:
 11b173aaa6118b79cfb5fc53b37fd426 601788 vte2.91_0.79.90.orig.tar.xz
 2a8d01efa3632440fe6f67739ff9a9af 45380 vte2.91_0.79.90-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmer65sACgkQ5mx3Wuv+
bH1uFBAAx5wNtValI0V9fvzjZC6cMHq5OV+15egEmXAS58/444vy1kmaKIsgu1yp
LgScRKDEMR22WzFQdKuYZzFDWYsvu5pEySmrN/wadh3liDRnR3u7QI8TNll4oWUu
oEglJcCqyt3Kwfc/oj87ePHo144NPnJtWuHPGb5cULSEwOGKfGAEHgZoAeg5QHhr
1+zEqC5XNZ2MZsEBA0e3yxEia95ePeKBARC+EVfwCGMPTiFYPiY3QZKyLrfbZusn
KB/ADlSP1ld5Hj8Mhn31gAvJfEFNo6tn1Y5dFXO1ExVFQsu3PsgDT3hnAODPSKpi
uGJUlz7Cv/CIRkA1Nwk/dvcLUJ/fzK5/AbEhZcT0Jk/h/Z9t6XkCEMN6749Xv6mk
HbFmmXbjIqqISY0a7d3672W82He24Nfb7hwrCgjVSfnHqTBqpZT/Vq3YmZyCRnNa
2JbmD30NHQR6w64kpXRMTAz53zDeJRAFaYa6h314+ut2HeKswqkDbYTrhrKSVOVS
UWVqUsbazADMQrVFpmab3ir6JJmSB3Kl9LefoMqmuptQuYczkhy7zX/OloIV6O5O
E4TZd9Mqm1TNn8PnyGgs53AZIH34JNpG/0+sZ6h3vRbnuKV2QyOl7ehztzY/drCM
gSsoDPK259oeOBbepROkhMlQL6+7pTEwtzbgBRGitFt1et3pFag=
=MXQi
-----END PGP SIGNATURE-----
