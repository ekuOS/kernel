// Native packages start at -1; Gentoo omits the initial -r0.
const packageRevision = 19;
const gentooRevision = 'r18';

String kernelRelease(String version, String flavor) =>
    '$version-$gentooRevision-eku-$flavor';
