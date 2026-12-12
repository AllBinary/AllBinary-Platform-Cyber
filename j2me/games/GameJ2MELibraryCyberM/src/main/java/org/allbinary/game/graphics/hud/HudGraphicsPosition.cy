-- jpackage org.allbinary.game.graphics.hud
-- jclass HudGraphicsPosition extends Object
-- jfield HudGraphicsPosition anchor point
var .HudGraphicsPosition__sinit int = 0
var .HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION int = 0
func HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION() int:
    HudGraphicsPosition__clinit()
    return HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION
func HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION(v int) int:
    HudGraphicsPosition__clinit()
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = v
    return v
func HudGraphicsPosition__clinit() int:
    if (0 != HudGraphicsPosition__sinit):
        return 0
    HudGraphicsPosition__sinit = 1
    Object__clinit()
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = HudGraphicsPosition__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 9)
    return 0
func HudGraphicsPosition__initFields(this int) int:
    HudGraphicsPosition__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func HudGraphicsPosition__init_2(this int, p_point int, p_anchor int) int:
    var l_point int = p_point
    var l_anchor int = p_anchor
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HudGraphicsPosition__initFields(this)
    jm_setAnchor_1__hI(this, l_anchor)
    if (0 != jexc):
        return 0
    jm_setPoint_1__hO__xGPoint(this, l_point)
    if (0 != jexc):
        return 0
    return 0
func HudGraphicsPosition__new_2(p_point int, p_anchor int) int:
    HudGraphicsPosition__clinit()
    var this int = jnew(jcid_HudGraphicsPosition, jsize_HudGraphicsPosition)
    HudGraphicsPosition__init_2(this, p_point, p_anchor)
    if (0 != jexc):
        return 0
    return this
func HudGraphicsPosition__m_getAnchor_0(this int) int:
    return HudGraphicsPosition__uget_anchor(this)
func HudGraphicsPosition__m_setAnchor_1__pI(this int, p_anchor int) int:
    var l_anchor int = p_anchor
    HudGraphicsPosition__uset_anchor(this, l_anchor)
    return 0
func HudGraphicsPosition__m_getPoint_0(this int) int:
    return HudGraphicsPosition__uget_point(this)
func HudGraphicsPosition__m_setPoint_1__pO__xGPoint(this int, p_point int) int:
    var l_point int = p_point
    HudGraphicsPosition__uset_point(this, l_point)
    return 0

