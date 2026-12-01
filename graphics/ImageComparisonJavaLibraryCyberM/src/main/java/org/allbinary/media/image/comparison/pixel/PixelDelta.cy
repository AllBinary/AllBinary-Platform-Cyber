-- jpackage org.allbinary.media.image.comparison.pixel
-- jclass PixelDelta extends Object implements CacheableInterface
-- jfield PixelDelta point colorDelta key
var .PixelDelta__sinit int = 0
func PixelDelta__clinit() int:
    if (0 != PixelDelta__sinit):
        return 0
    PixelDelta__sinit = 1
    Object__clinit()
    return 0
func PixelDelta__initFields(this int) int:
    return 0
func PixelDelta__init_2(this int, p_point int, p_colorDelta int) int:
    var l_point int = p_point
    var l_colorDelta int = p_colorDelta
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PixelDelta__initFields(this)
    jm_setPoint_1__hO(this, l_point)
    if (0 != jexc):
        return 0
    jm_setColorDelta_1__hO(this, l_colorDelta)
    if (0 != jexc):
        return 0
    PixelDelta__uset_key(this, PixelDelta__s_getKey_2__hOO(jm_getPoint_0(this), jm_getColorDelta_0(this)))
    if (0 != jexc):
        return 0
    return 0
func PixelDelta__new_2(p_point int, p_colorDelta int) int:
    PixelDelta__clinit()
    var this int = jnew(jcid_PixelDelta, jsize_PixelDelta)
    PixelDelta__init_2(this, p_point, p_colorDelta)
    if (0 != jexc):
        return 0
    return this
func PixelDelta__m_getKey_0(this int) int:
    return PixelDelta__uget_key(this)
func PixelDelta__s_getKey_2__pOO(p_point int, p_colorDelta int) int:
    PixelDelta__clinit()
    var l_point int = p_point
    var l_colorDelta int = p_colorDelta
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_point)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getKey_0(l_colorDelta))))
func PixelDelta__m_getPoint_0(this int) int:
    return PixelDelta__uget_point(this)
func PixelDelta__m_setPoint_1__pO(this int, p_point int) int:
    var l_point int = p_point
    PixelDelta__uset_point(this, l_point)
    return 0
func PixelDelta__m_getColorDelta_0(this int) int:
    return PixelDelta__uget_colorDelta(this)
func PixelDelta__m_setColorDelta_1__pO(this int, p_colorDelta int) int:
    var l_colorDelta int = p_colorDelta
    PixelDelta__uset_colorDelta(this, l_colorDelta)
    return 0
func PixelDelta__m_toString_0(this int) int:
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('PixelDelta: Point: ')), jm_toString_0(PixelDelta__uget_point(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_0(PixelDelta__uget_colorDelta(this))))

