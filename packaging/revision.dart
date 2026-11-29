// Native packages start at -1; Gentoo omits the initial -r0.
const packageRevision = 8;
const gentooRevision = 'r7';

String kernelRelease(String version, String flavor) =>
    '$version-$gentooRevision-eku-$flavor';
