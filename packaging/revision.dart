// Native packages start at -1; Gentoo omits the initial -r0.
const packageRevision = 12;
const gentooRevision = 'r11';

String kernelRelease(String version, String flavor) =>
    '$version-$gentooRevision-eku-$flavor';
