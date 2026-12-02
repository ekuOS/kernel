// Native packages start at -1; Gentoo omits the initial -r0.
const packageRevision = 13;
const gentooRevision = 'r12';

String kernelRelease(String version, String flavor) =>
    '$version-$gentooRevision-eku-$flavor';
