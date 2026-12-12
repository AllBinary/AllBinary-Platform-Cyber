-- jpackage org.allbinary.animation
-- jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
-- jfield VectorBaseRotationAnimation currentPoints
var .VectorBaseRotationAnimation__sinit int = 0
func VectorBaseRotationAnimation__clinit() int:
    if (0 != VectorBaseRotationAnimation__sinit):
        return 0
    VectorBaseRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
func VectorBaseRotationAnimation__initFields(this int) int:
    VectorBaseRotationAnimation__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func VectorBaseRotationAnimation__init_4(this int, p_angleInfo int, p_currentPoints int, p_basicColor int, p_animationBehavior int) int:
    var l_angleInfo int = p_angleInfo
    var l_currentPoints int = p_currentPoints
    var l_basicColor int = p_basicColor
    var l_animationBehavior int = p_animationBehavior
    RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
    if (0 != jexc):
        return 0
    VectorBaseRotationAnimation__initFields(this)
    jm_setPoints_1__hA__xintAAA(this, l_currentPoints)
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if (0 != jexc):
        return 0
    return 0
func VectorBaseRotationAnimation__new_4(p_angleInfo int, p_currentPoints int, p_basicColor int, p_animationBehavior int) int:
    VectorBaseRotationAnimation__clinit()
    var this int = jnew(jcid_VectorBaseRotationAnimation, jsize_VectorBaseRotationAnimation)
    VectorBaseRotationAnimation__init_4(this, p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func VectorBaseRotationAnimation__m_getAnimationSize_0(this int) int:
    return jm_getSize_0(this)
func VectorBaseRotationAnimation__m_getFrame_0(this int) int:
    return jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this))
func VectorBaseRotationAnimation__m_setFrame_1__pI(this int, p_index int) int:
    var l_index int = p_index
    jm_setIndex_1__hI(VectorBaseRotationAnimation__uget_circularIndexUtil(this), l_index)
    if (0 != jexc):
        return 0
    return 0
func VectorBaseRotationAnimation__m_nextFrame_0(this int) int:
    jm_next_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    return 0
func VectorBaseRotationAnimation__m_previousFrame_0(this int) int:
    jm_previous_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    return 0
func VectorBaseRotationAnimation__m_getSize_0(this int) int:
    return jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this))
func VectorBaseRotationAnimation__m_setSequence_1__pA__xintA(this int, p_sequence int) int:
    var l_sequence int = p_sequence
    return 0
func VectorBaseRotationAnimation__m_getSequence_0(this int) int:
    return PrimitiveIntUtil__s_getArrayInstance_0()
func VectorBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    jm_setBasicColorP_2__hOU(VectorBaseRotationAnimation__uget_basicSetColorUtil(this), l_graphics, VectorBaseRotationAnimation__uget_basicColor(this))
    if (0 != jexc):
        return 0
    while true:
        var l_nextPointX int = 0
        var l_nextPointY int = 0
        var l_nextPoint int = 0
        var l_point int = 0
        var l_currentPointsFrame int = jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this), jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this)))
        if (0 != jexc):
            break
        var l_size int = jr_alen(l_currentPointsFrame)
        var l_index int = ji((l_size - 2))
        while true:
            l_index = ji(l_index - 1)
            var jcond_N69321 int = l_index
            if (not jt(jb((jcond_N69321 >= 0)))):
                break
            l_nextPoint = jr_aget(l_currentPointsFrame, l_index)
            if (0 != jexc):
                break
            l_point = jr_aget(l_currentPointsFrame, ji((l_index + 1)))
            if (0 != jexc):
                break
            l_nextPointX = jr_aget(l_nextPoint, 0)
            if (0 != jexc):
                break
            l_nextPointY = jr_aget(l_nextPoint, 1)
            if (0 != jexc):
                break
            if jt(jb((1000 != l_nextPointX))):
                jm_drawLine_4__hIIII(l_graphics, ji((jr_aget(l_point, 0) + l_x)), ji((jr_aget(l_point, 1) + l_y)), ji((l_nextPointX + l_x)), ji((l_nextPointY + l_y)))
                if (0 != jexc):
                    break
            else:
                l_index = ji((l_index - 1))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(VectorBaseRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(VectorBaseRotationAnimation__uget_commonStrings(this)), this, jr_str('paintVectors'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func VectorBaseRotationAnimation__m_getPoints_1__pI(this int, p_frame int) int:
    var l_frame int = p_frame
    return jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this), l_frame)
func VectorBaseRotationAnimation__m_setPoints_1__pA__xintAAA(this int, p_currentPoints int) int:
    var l_currentPoints int = p_currentPoints
    VectorBaseRotationAnimation__uset_currentPoints(this, l_currentPoints)
    VectorBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this))))
    if (0 != jexc):
        return 0
    return 0
func VectorBaseRotationAnimation__m_getBasicColorP_0(this int) int:
    return RotationAnimation__m_getBasicColorP_0(this)
func VectorBaseRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(this int, p_basicColor int) int:
    var l_basicColor int = p_basicColor
    RotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if (0 != jexc):
        return 0
    return 0

