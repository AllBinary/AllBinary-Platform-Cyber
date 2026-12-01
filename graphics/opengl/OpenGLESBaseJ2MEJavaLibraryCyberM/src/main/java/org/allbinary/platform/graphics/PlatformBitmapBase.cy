-- jpackage org.allbinary.platform.graphics
-- jclass PlatformBitmapBase extends Object
var .PlatformBitmapBase__sinit int = 0
func PlatformBitmapBase__clinit() int:
    if (0 != PlatformBitmapBase__sinit):
        return 0
    PlatformBitmapBase__sinit = 1
    Object__clinit()
    return 0
func PlatformBitmapBase__initFields(this int) int:
    return 0
func PlatformBitmapBase__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PlatformBitmapBase__initFields(this)
func PlatformBitmapBase__new_0() int:
    PlatformBitmapBase__clinit()
    var this int = jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase)
    PlatformBitmapBase__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PlatformBitmapBase__m_getImage_0(this int) int:
    return NullImage__sget_NULL_IMAGE()

