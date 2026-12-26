// Native packages start at -1; Gentoo omits the initial -r0.
const packageRevision = 23;
const gentooRevision = 'r22';

String kernelRelease(String version, String flavor) =>
    '$version-$gentooRevision-eku-$flavor';
