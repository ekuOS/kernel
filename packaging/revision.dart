// Native packages start at -1; Gentoo omits the initial -r0.
const packageRevision = 21;
const gentooRevision = 'r20';

String kernelRelease(String version, String flavor) =>
    '$version-$gentooRevision-eku-$flavor';
