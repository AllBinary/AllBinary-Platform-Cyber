-- jpackage org.allbinary.graphics.color
-- jclass ColorCacheable extends Object implements CacheableInterface
-- jfield ColorCacheable key color
var .ColorCacheable__sinit int = 0
func ColorCacheable__clinit() int:
    if (0 != ColorCacheable__sinit):
        return 0
    ColorCacheable__sinit = 1
    Object__clinit()
    return 0
func ColorCacheable__initFields(this int) int:
    return 0
func ColorCacheable__init_1(this int, p_key int) int:
    var l_key int = p_key
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ColorCacheable__initFields(this)
    ColorCacheable__uset_key(this, l_key)
    ColorCacheable__uset_color(this, Color__new_1(jm_intValue_0((l_key))))
    if (0 != jexc):
        return 0
    return 0
func ColorCacheable__new_1(p_key int) int:
    ColorCacheable__clinit()
    var this int = jnew(jcid_ColorCacheable, jsize_ColorCacheable)
    ColorCacheable__init_1(this, p_key)
    if (0 != jexc):
        return 0
    return this
func ColorCacheable__m_getKey_0(this int) int:
    return ColorCacheable__uget_key(this)
func ColorCacheable__m_getColor_0(this int) int:
    return ColorCacheable__uget_color(this)
func ColorCacheable__m_setColor_1__pO(this int, p_color int) int:
    var l_color int = p_color
    ColorCacheable__uset_color(this, l_color)
    return 0

