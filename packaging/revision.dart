// Native packages start at -1; Gentoo omits the initial -r0.
const packageRevision = 11;
const gentooRevision = 'r10';

String kernelRelease(String version, String flavor) =>
    '$version-$gentooRevision-eku-$flavor';
