// Native packages start at -1; Gentoo omits the initial -r0.
const packageRevision = 10;
const gentooRevision = 'r9';

String kernelRelease(String version, String flavor) =>
    '$version-$gentooRevision-eku-$flavor';
