// Native packages start at -1; Gentoo omits the initial -r0.
const packageRevision = 20;
const gentooRevision = 'r19';

String kernelRelease(String version, String flavor) =>
    '$version-$gentooRevision-eku-$flavor';
