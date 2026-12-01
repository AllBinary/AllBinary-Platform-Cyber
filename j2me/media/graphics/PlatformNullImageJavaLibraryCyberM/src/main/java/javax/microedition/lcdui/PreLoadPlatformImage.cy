-- jpackage javax.microedition.lcdui
-- jclass PreLoadPlatformImage extends PlatformImage
var .PreLoadPlatformImage__sinit int = 0
var .PreLoadPlatformImage__sv_instance int = 0
func PreLoadPlatformImage__sget_instance() int:
    PreLoadPlatformImage__clinit()
    return PreLoadPlatformImage__sv_instance
func PreLoadPlatformImage__sset_instance(v int) int:
    PreLoadPlatformImage__clinit()
    PreLoadPlatformImage__sv_instance = v
    return v
func PreLoadPlatformImage__clinit() int:
    if (0 != PreLoadPlatformImage__sinit):
        return 0
    PreLoadPlatformImage__sinit = 1
    PlatformImage__clinit()
    PreLoadPlatformImage__sv_instance = PreLoadPlatformImage__new_0()
    return 0
func PreLoadPlatformImage__initFields(this int) int:
    return 0
func PreLoadPlatformImage__init_0(this int) int:
    PlatformImage__init_0(this)
    if (0 != jexc):
        return 0
    return PreLoadPlatformImage__initFields(this)
func PreLoadPlatformImage__new_0() int:
    PreLoadPlatformImage__clinit()
    var this int = jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage)
    PreLoadPlatformImage__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PreLoadPlatformImage__s_getInstance_0() int:
    PreLoadPlatformImage__clinit()
    return PreLoadPlatformImage__sget_instance()

