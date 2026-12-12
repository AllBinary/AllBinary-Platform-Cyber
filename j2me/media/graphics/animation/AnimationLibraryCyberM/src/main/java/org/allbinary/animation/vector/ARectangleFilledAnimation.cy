-- jpackage org.allbinary.animation.vector
-- jclass ARectangleFilledAnimation extends RectangleFilledAnimation
-- jfield ARectangleFilledAnimation x y
var .ARectangleFilledAnimation__sinit int = 0
func ARectangleFilledAnimation__clinit() int:
    if (0 != ARectangleFilledAnimation__sinit):
        return 0
    ARectangleFilledAnimation__sinit = 1
    RectangleFilledAnimation__clinit()
    return 0
func ARectangleFilledAnimation__initFields(this int) int:
    return 0
func ARectangleFilledAnimation__init_0(this int) int:
    RectangleFilledAnimation__init_3(this, 0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    ARectangleFilledAnimation__initFields(this)
    return 0
func ARectangleFilledAnimation__new_0() int:
    ARectangleFilledAnimation__clinit()
    var this int = jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation)
    ARectangleFilledAnimation__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ARectangleFilledAnimation__m_nextFrame_0(this int) int:
    return 0
func ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_unusedX int, p_unusedY int) int:
    var l_graphics int = p_graphics
    var l_unusedX int = p_unusedX
    var l_unusedY int = p_unusedY
    RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ARectangleFilledAnimation__uget_x(this), ARectangleFilledAnimation__uget_y(this))
    if (0 != jexc):
        return 0
    return 0

