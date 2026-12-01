-- jpackage javax.microedition.lcdui
-- jclass PostLoadPlatformImage extends PlatformImage
var .PostLoadPlatformImage__sinit int = 0
var .PostLoadPlatformImage__sv_instance int = 0
func PostLoadPlatformImage__sget_instance() int:
    PostLoadPlatformImage__clinit()
    return PostLoadPlatformImage__sv_instance
func PostLoadPlatformImage__sset_instance(v int) int:
    PostLoadPlatformImage__clinit()
    PostLoadPlatformImage__sv_instance = v
    return v
func PostLoadPlatformImage__clinit() int:
    if (0 != PostLoadPlatformImage__sinit):
        return 0
    PostLoadPlatformImage__sinit = 1
    PlatformImage__clinit()
    PostLoadPlatformImage__sv_instance = PostLoadPlatformImage__new_0()
    return 0
func PostLoadPlatformImage__initFields(this int) int:
    return 0
func PostLoadPlatformImage__init_0(this int) int:
    PlatformImage__init_0(this)
    if (0 != jexc):
        return 0
    return PostLoadPlatformImage__initFields(this)
func PostLoadPlatformImage__new_0() int:
    PostLoadPlatformImage__clinit()
    var this int = jnew(jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage)
    PostLoadPlatformImage__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PostLoadPlatformImage__s_getInstance_0() int:
    PostLoadPlatformImage__clinit()
    return PostLoadPlatformImage__sget_instance()

