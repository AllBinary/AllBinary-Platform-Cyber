-- jpackage org.osgi.framework
-- jinterface Constants
var .Constants__sinit int = 0
var .Constants__sv_BUNDLE_SYMBOLICNAME int = 0
func Constants__sget_BUNDLE_SYMBOLICNAME() int:
    Constants__clinit()
    return Constants__sv_BUNDLE_SYMBOLICNAME
func Constants__sset_BUNDLE_SYMBOLICNAME(v int) int:
    Constants__clinit()
    Constants__sv_BUNDLE_SYMBOLICNAME = v
    return v
func Constants__clinit() int:
    if (0 != Constants__sinit):
        return 0
    Constants__sinit = 1
    Constants__sv_BUNDLE_SYMBOLICNAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0

