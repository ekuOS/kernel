// Native packages start at -1; Gentoo omits the initial -r0.
const packageRevision = 14;
const gentooRevision = 'r13';

String kernelRelease(String version, String flavor) =>
    '$version-$gentooRevision-eku-$flavor';
