-- jpackage org.allbinary.graphics.color
-- jclass ColorUtil extends Object
var .ColorUtil__sinit int = 0
var .ColorUtil__sv_instance int = 0
func ColorUtil__sget_instance() int:
    ColorUtil__clinit()
    return ColorUtil__sv_instance
func ColorUtil__sset_instance(v int) int:
    ColorUtil__clinit()
    ColorUtil__sv_instance = v
    return v
func ColorUtil__clinit() int:
    if (0 != ColorUtil__sinit):
        return 0
    ColorUtil__sinit = 1
    Object__clinit()
    ColorUtil__sv_instance = ColorUtil__new_0()
    return 0
func ColorUtil__initFields(this int) int:
    return 0
func ColorUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ColorUtil__initFields(this)
func ColorUtil__new_0() int:
    ColorUtil__clinit()
    var this int = jnew(jcid_ColorUtil, jsize_ColorUtil)
    ColorUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ColorUtil__s_getInstance_0() int:
    ColorUtil__clinit()
    return ColorUtil__sget_instance()
func ColorUtil__m_isGreyishOrWhiteLike_1__pO(this int, p_color int) int:
    var l_color int = p_color
    if jt(jb((jt(jb((jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getGreen_0(l_color)))) > 20))) or jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getBlue_0(l_color)))) > 20)))))) or jt(jb((jr_iabs(ji((jm_getGreen_0(l_color) - jm_getBlue_0(l_color)))) > 20)))))):
        return 0
    return 1
func ColorUtil__m_isDark_1__pO(this int, p_color int) int:
    var l_color int = p_color
    if jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < 119))) and jt(jb((jm_getRed_0(l_color) < 119)))))) and jt(jb((jm_getRed_0(l_color) < 119)))))):
        return 1
    return 0

