-- jpackage org.allbinary.graphics.displayable
-- jclass ScreenRelationalUtil extends Object
var .ScreenRelationalUtil__sinit int = 0
var .ScreenRelationalUtil__sv_instance int = 0
func ScreenRelationalUtil__sget_instance() int:
    ScreenRelationalUtil__clinit()
    return ScreenRelationalUtil__sv_instance
func ScreenRelationalUtil__sset_instance(v int) int:
    ScreenRelationalUtil__clinit()
    ScreenRelationalUtil__sv_instance = v
    return v
func ScreenRelationalUtil__clinit() int:
    if (0 != ScreenRelationalUtil__sinit):
        return 0
    ScreenRelationalUtil__sinit = 1
    Object__clinit()
    ScreenRelationalUtil__sv_instance = ScreenRelationalUtil__new_0()
    return 0
func ScreenRelationalUtil__initFields(this int) int:
    return 0
func ScreenRelationalUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ScreenRelationalUtil__initFields(this)
func ScreenRelationalUtil__new_0() int:
    ScreenRelationalUtil__clinit()
    var this int = jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil)
    ScreenRelationalUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ScreenRelationalUtil__s_getInstance_0() int:
    ScreenRelationalUtil__clinit()
    return ScreenRelationalUtil__sget_instance()
func ScreenRelationalUtil__m_getScaleImage_1__pO__xImage(this int, p_image int) int:
    var l_image int = p_image
    return jm_getScaleWH_2__hII(this, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
func ScreenRelationalUtil__m_getScaleWH_2__pII(this int, p_aWidth int, p_aHeight int) int:
    var l_aWidth int = p_aWidth
    var l_aHeight int = p_aHeight
    return jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, 20)
func ScreenRelationalUtil__m_getScaleWHA_3__pIII(this int, p_aWidth int, p_aHeight int, p_add int) int:
    var l_aWidth int = p_aWidth
    var l_aHeight int = p_aHeight
    var l_add int = p_add
    var l_displayInfoSingleton int = DisplayInfoSingleton__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_last int = jm_getLast_0(l_displayInfoSingleton)
    if (0 != jexc):
        return 0
    var l_width int = jd2f(jl2d(jr_aget(l_last, jgetf_WIDTH(l_displayInfoSingleton))))
    if (0 != jexc):
        return 0
    var l_height int = jd2f(jl2d(jr_aget(l_last, jgetf_HEIGHT(l_displayInfoSingleton))))
    if (0 != jexc):
        return 0
    var l_largestSize int = l_width
    if jt(jb((jf(l_largestSize) < jf(l_height)))):
        l_largestSize = l_height
    var l_scale int = jd2f(jd((jf((l_largestSize)) / jf(jd2f(jl2d(l_aWidth))))))
    return l_scale
func ScreenRelationalUtil__m_getScaledHeight_2__pII(this int, p_aWidth int, p_aHeight int) int:
    var l_aWidth int = p_aWidth
    var l_aHeight int = p_aHeight
    return jr_d2i((jd2f(jd((jf(jm_getScaleWH_2__hII(this, l_aWidth, l_aHeight)) * jf(jd2f(jl2d(l_aHeight))))))))
func ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII(this int, p_aWidth int, p_aHeight int, p_add int) int:
    var l_aWidth int = p_aWidth
    var l_aHeight int = p_aHeight
    var l_add int = p_add
    return jr_d2i((jd2f(jd((jf(jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, l_add)) * jf(jd2f(jl2d(l_aHeight))))))))

