// Native packages start at -1; Gentoo omits the initial -r0.
const packageRevision = 18;
const gentooRevision = 'r17';

String kernelRelease(String version, String flavor) =>
    '$version-$gentooRevision-eku-$flavor';
