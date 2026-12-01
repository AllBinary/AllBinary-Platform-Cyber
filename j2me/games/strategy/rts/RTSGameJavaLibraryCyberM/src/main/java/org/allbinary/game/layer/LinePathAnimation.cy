-- jpackage org.allbinary.game.layer
-- jclass LinePathAnimation extends Object
var .LinePathAnimation__sinit int = 0
var .LinePathAnimation__sv_instance int = 0
func LinePathAnimation__sget_instance() int:
    LinePathAnimation__clinit()
    return LinePathAnimation__sv_instance
func LinePathAnimation__sset_instance(v int) int:
    LinePathAnimation__clinit()
    LinePathAnimation__sv_instance = v
    return v
func LinePathAnimation__clinit() int:
    if (0 != LinePathAnimation__sinit):
        return 0
    LinePathAnimation__sinit = 1
    Object__clinit()
    LinePathAnimation__sv_instance = LinePathAnimation__new_0()
    return 0
func LinePathAnimation__initFields(this int) int:
    return 0
func LinePathAnimation__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LinePathAnimation__initFields(this)
func LinePathAnimation__new_0() int:
    LinePathAnimation__clinit()
    var this int = jnew(jcid_LinePathAnimation, jsize_LinePathAnimation)
    LinePathAnimation__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LinePathAnimation__s_getInstance_0() int:
    LinePathAnimation__clinit()
    return LinePathAnimation__sget_instance()
func LinePathAnimation__m_paint_4__pOOOO(this int, p_graphics int, p_point int, p_nextPoint int, p_tiledLayer int) int:
    var l_graphics int = p_graphics
    var l_point int = p_point
    var l_nextPoint int = p_nextPoint
    var l_tiledLayer int = p_tiledLayer
    jm_drawLine_4__hIIII(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point))
    if (0 != jexc):
        return 0
    return 0

