// Native packages start at -1; Gentoo omits the initial -r0.
const packageRevision = 16;
const gentooRevision = 'r15';

String kernelRelease(String version, String flavor) =>
    '$version-$gentooRevision-eku-$flavor';
