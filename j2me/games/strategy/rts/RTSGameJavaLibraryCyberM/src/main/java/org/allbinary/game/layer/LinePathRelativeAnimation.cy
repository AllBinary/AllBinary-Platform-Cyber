-- jpackage org.allbinary.game.layer
-- jclass LinePathRelativeAnimation extends LinePathAnimation
var .LinePathRelativeAnimation__sinit int = 0
var .LinePathRelativeAnimation__sv_instanceC int = 0
func LinePathRelativeAnimation__sget_instanceC() int:
    LinePathRelativeAnimation__clinit()
    return LinePathRelativeAnimation__sv_instanceC
func LinePathRelativeAnimation__sset_instanceC(v int) int:
    LinePathRelativeAnimation__clinit()
    LinePathRelativeAnimation__sv_instanceC = v
    return v
func LinePathRelativeAnimation__clinit() int:
    if (0 != LinePathRelativeAnimation__sinit):
        return 0
    LinePathRelativeAnimation__sinit = 1
    LinePathAnimation__clinit()
    LinePathRelativeAnimation__sv_instanceC = LinePathRelativeAnimation__new_0()
    return 0
func LinePathRelativeAnimation__initFields(this int) int:
    return 0
func LinePathRelativeAnimation__init_0(this int) int:
    LinePathAnimation__init_0(this)
    if (0 != jexc):
        return 0
    return LinePathRelativeAnimation__initFields(this)
func LinePathRelativeAnimation__new_0() int:
    LinePathRelativeAnimation__clinit()
    var this int = jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation)
    LinePathRelativeAnimation__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LinePathRelativeAnimation__s_getInstance_0() int:
    LinePathRelativeAnimation__clinit()
    return LinePathRelativeAnimation__sget_instanceC()
func LinePathRelativeAnimation__m_paint_4__pOOOO(this int, p_graphics int, p_point int, p_nextPoint int, p_tiledLayer int) int:
    var l_graphics int = p_graphics
    var l_point int = p_point
    var l_nextPoint int = p_nextPoint
    var l_tiledLayer int = p_tiledLayer
    jm_drawLine_4__hIIII(l_graphics, ji((jm_getX_0(l_nextPoint) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_nextPoint) - jm_getYP_0(l_tiledLayer))), ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer))))
    if (0 != jexc):
        return 0
    return 0

