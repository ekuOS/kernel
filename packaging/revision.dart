// Native packages start at -1; Gentoo omits the initial -r0.
const packageRevision = 6;
const gentooRevision = 'r5';

String kernelRelease(String version, String flavor) =>
    '$version-$gentooRevision-eku-$flavor';
