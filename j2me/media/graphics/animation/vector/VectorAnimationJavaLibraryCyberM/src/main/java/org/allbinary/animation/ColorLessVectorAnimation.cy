-- jpackage org.allbinary.animation
-- jclass ColorLessVectorAnimation extends VectorAnimation
var .ColorLessVectorAnimation__sinit int = 0
func ColorLessVectorAnimation__clinit() int:
    if (0 != ColorLessVectorAnimation__sinit):
        return 0
    ColorLessVectorAnimation__sinit = 1
    VectorAnimation__clinit()
    return 0
func ColorLessVectorAnimation__initFields(this int) int:
    return 0
func ColorLessVectorAnimation__init_2(this int, p_currentPoints int, p_animationBehavior int) int:
    var l_currentPoints int = p_currentPoints
    var l_animationBehavior int = p_animationBehavior
    VectorAnimation__init_3(this, l_currentPoints, jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_animationBehavior)
    if (0 != jexc):
        return 0
    ColorLessVectorAnimation__initFields(this)
    return 0
func ColorLessVectorAnimation__new_2(p_currentPoints int, p_animationBehavior int) int:
    ColorLessVectorAnimation__clinit()
    var this int = jnew(jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation)
    ColorLessVectorAnimation__init_2(this, p_currentPoints, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    jm_paintVectors_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
    if (0 != jexc):
        return 0
    return 0

