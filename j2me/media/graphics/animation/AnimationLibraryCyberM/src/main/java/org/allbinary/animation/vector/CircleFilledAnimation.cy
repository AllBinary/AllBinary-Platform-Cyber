-- jpackage org.allbinary.animation.vector
-- jclass CircleFilledAnimation extends Animation implements ColorCompositeInterface
-- jfield CircleFilledAnimation width height
var .CircleFilledAnimation__sinit int = 0
func CircleFilledAnimation__clinit() int:
    if (0 != CircleFilledAnimation__sinit):
        return 0
    CircleFilledAnimation__sinit = 1
    Animation__clinit()
    return 0
func CircleFilledAnimation__initFields(this int) int:
    return 0
func CircleFilledAnimation__init_3(this int, p_width int, p_height int, p_basicColor int) int:
    var l_width int = p_width
    var l_height int = p_height
    var l_basicColor int = p_basicColor
    Animation__init_0(this)
    if (0 != jexc):
        return 0
    CircleFilledAnimation__initFields(this)
    CircleFilledAnimation__uset_width(this, l_width)
    CircleFilledAnimation__uset_height(this, l_height)
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if (0 != jexc):
        return 0
    return 0
func CircleFilledAnimation__new_3(p_width int, p_height int, p_basicColor int) int:
    CircleFilledAnimation__clinit()
    var this int = jnew(jcid_CircleFilledAnimation, jsize_CircleFilledAnimation)
    CircleFilledAnimation__init_3(this, p_width, p_height, p_basicColor)
    if (0 != jexc):
        return 0
    return this
func CircleFilledAnimation__m_nextFrame_0(this int) int:
    return 0
func CircleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    jm_setBasicColorP3_3__hOOI(CircleFilledAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
    if (0 != jexc):
        return 0
    jm_fillRect_4__hIIII(l_graphics, l_x, l_y, CircleFilledAnimation__uget_width(this), CircleFilledAnimation__uget_height(this))
    if (0 != jexc):
        return 0
    return 0
func CircleFilledAnimation__m_getBasicColorP_0(this int) int:
    return Animation__m_getBasicColorP_0(this)
func CircleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor(this int, p_basicColor int) int:
    var l_basicColor int = p_basicColor
    Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if (0 != jexc):
        return 0
    return 0

