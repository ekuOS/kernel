// Native packages start at -1; Gentoo omits the initial -r0.
const packageRevision = 17;
const gentooRevision = 'r16';

String kernelRelease(String version, String flavor) =>
    '$version-$gentooRevision-eku-$flavor';
