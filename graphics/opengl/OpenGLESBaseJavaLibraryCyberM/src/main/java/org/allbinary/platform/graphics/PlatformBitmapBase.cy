-- jpackage org.allbinary.platform.graphics
-- jclass PlatformBitmapBase extends Object
-- jfield PlatformBitmapBase alpha basicColor
var .PlatformBitmapBase__sinit int = 0
var .PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE int = 0
func PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE() int:
    PlatformBitmapBase__clinit()
    return PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE
func PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE(v int) int:
    PlatformBitmapBase__clinit()
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = v
    return v
func PlatformBitmapBase__clinit() int:
    if (0 != PlatformBitmapBase__sinit):
        return 0
    PlatformBitmapBase__sinit = 1
    Object__clinit()
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = PlatformBitmapBase__new_0()
    return 0
func PlatformBitmapBase__initFields(this int) int:
    PlatformBitmapBase__uset_alpha(this, 255)
    if (0 != jexc):
        return 0
    PlatformBitmapBase__uset_basicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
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
func PlatformBitmapBase__m_getWidth_0(this int) int:
    return 0
func PlatformBitmapBase__m_getHeight_0(this int) int:
    return 0
func PlatformBitmapBase__m_getImage_0(this int) int:
    return NullImage__sget_NULL_IMAGE()

