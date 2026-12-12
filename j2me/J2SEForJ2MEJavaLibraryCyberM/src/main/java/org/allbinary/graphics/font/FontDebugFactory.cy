-- jpackage org.allbinary.graphics.font
-- jclass FontDebugFactory extends Object
var .FontDebugFactory__sinit int = 0
var .FontDebugFactory__sv_instance int = 0
func FontDebugFactory__sget_instance() int:
    FontDebugFactory__clinit()
    return FontDebugFactory__sv_instance
func FontDebugFactory__sset_instance(v int) int:
    FontDebugFactory__clinit()
    FontDebugFactory__sv_instance = v
    return v
func FontDebugFactory__clinit() int:
    if (0 != FontDebugFactory__sinit):
        return 0
    FontDebugFactory__sinit = 1
    Object__clinit()
    FontDebugFactory__sv_instance = FontDebugFactory__new_0()
    return 0
func FontDebugFactory__initFields(this int) int:
    return 0
func FontDebugFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return FontDebugFactory__initFields(this)
func FontDebugFactory__new_0() int:
    FontDebugFactory__clinit()
    var this int = jnew(jcid_FontDebugFactory, jsize_FontDebugFactory)
    FontDebugFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FontDebugFactory__s_getInstance_0() int:
    FontDebugFactory__clinit()
    return FontDebugFactory__sget_instance()
func FontDebugFactory__m_setFont_2__pOO__xFont_Graphics(this int, p_font int, p_graphics int) int:
    var l_font int = p_font
    var l_graphics int = p_graphics
    jm_setFont_1__hO__xFont(l_graphics, l_font)
    if (0 != jexc):
        return 0
    return 0

