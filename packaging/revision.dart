// Native packages start at -1; Gentoo omits the initial -r0.
const packageRevision = 3;
const gentooRevision = 'r2';

String kernelRelease(String version, String flavor) =>
    '$version-$gentooRevision-eku-$flavor';
