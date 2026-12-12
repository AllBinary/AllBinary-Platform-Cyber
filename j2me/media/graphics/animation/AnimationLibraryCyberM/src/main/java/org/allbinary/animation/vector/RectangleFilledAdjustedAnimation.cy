-- jpackage org.allbinary.animation.vector
-- jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
-- jfield RectangleFilledAdjustedAnimation offsetX offsetY
var .RectangleFilledAdjustedAnimation__sinit int = 0
func RectangleFilledAdjustedAnimation__clinit() int:
    if (0 != RectangleFilledAdjustedAnimation__sinit):
        return 0
    RectangleFilledAdjustedAnimation__sinit = 1
    RectangleFilledAnimation__clinit()
    return 0
func RectangleFilledAdjustedAnimation__initFields(this int) int:
    return 0
func RectangleFilledAdjustedAnimation__init_5(this int, p_width int, p_height int, p_offsetX int, p_offsetY int, p_basicColor int) int:
    var l_width int = p_width
    var l_height int = p_height
    var l_offsetX int = p_offsetX
    var l_offsetY int = p_offsetY
    var l_basicColor int = p_basicColor
    RectangleFilledAnimation__init_3(this, l_width, l_height, l_basicColor)
    if (0 != jexc):
        return 0
    RectangleFilledAdjustedAnimation__initFields(this)
    RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX)
    RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY)
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if (0 != jexc):
        return 0
    return 0
func RectangleFilledAdjustedAnimation__new_5(p_width int, p_height int, p_offsetX int, p_offsetY int, p_basicColor int) int:
    RectangleFilledAdjustedAnimation__clinit()
    var this int = jnew(jcid_RectangleFilledAdjustedAnimation, jsize_RectangleFilledAdjustedAnimation)
    RectangleFilledAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
    if (0 != jexc):
        return 0
    return this
func RectangleFilledAdjustedAnimation__m_nextFrame_0(this int) int:
    return 0
func RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    jm_setBasicColorP3_3__hOOI(RectangleFilledAdjustedAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
    if (0 != jexc):
        return 0
    RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + RectangleFilledAdjustedAnimation__uget_offsetX(this))), ji((l_y + RectangleFilledAdjustedAnimation__uget_offsetY(this))))
    if (0 != jexc):
        return 0
    return 0
func RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI(this int, p_offsetX int) int:
    var l_offsetX int = p_offsetX
    RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX)
    return 0
func RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI(this int, p_offsetY int) int:
    var l_offsetY int = p_offsetY
    RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY)
    return 0
func RectangleFilledAdjustedAnimation__m_getBasicColorP_0(this int) int:
    return RectangleFilledAnimation__m_getBasicColorP_0(this)
func RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor(this int, p_basicColor int) int:
    var l_basicColor int = p_basicColor
    RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if (0 != jexc):
        return 0
    return 0

