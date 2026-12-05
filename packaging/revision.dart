// Native packages start at -1; Gentoo omits the initial -r0.
const packageRevision = 15;
const gentooRevision = 'r14';

String kernelRelease(String version, String flavor) =>
    '$version-$gentooRevision-eku-$flavor';
