-- jpackage org.allbinary.animation
-- jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
-- jfield VectorAnimation currentPoints circularIndexUtil
var .VectorAnimation__sinit int = 0
func VectorAnimation__clinit() int:
    if (0 != VectorAnimation__sinit):
        return 0
    VectorAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
func VectorAnimation__initFields(this int) int:
    VectorAnimation__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(0))
    if (0 != jexc):
        return 0
    return 0
func VectorAnimation__s_createVectorAnimation_3__pAOO(p_currentPoints2 int, p_basicColor int, p_animationBehavior int) int:
    VectorAnimation__clinit()
    var l_currentPoints2 int = p_currentPoints2
    var l_basicColor int = p_basicColor
    var l_animationBehavior int = p_animationBehavior
    var l_currentPoints int = jr_newArray3(1, jr_alen(l_currentPoints2), 2)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_currentPoints2)
    if true:
        var l_index int = 0
        var jfirst_N68418 bool = true
        while true:
            if (not jfirst_N68418):
                l_index = ji((l_index + 1))
            jfirst_N68418 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 0, jr_aget(jr_aget(l_currentPoints2, l_index), 0))
            if (0 != jexc):
                break
            jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 1, jr_aget(jr_aget(l_currentPoints2, l_index), 1))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return VectorAnimation__new_3(l_currentPoints, l_basicColor, l_animationBehavior)
func VectorAnimation__init_3(this int, p_currentPoints int, p_basicColor int, p_animationBehavior int) int:
    var l_currentPoints int = p_currentPoints
    var l_basicColor int = p_basicColor
    var l_animationBehavior int = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (0 != jexc):
        return 0
    VectorAnimation__initFields(this)
    jm_setPoints_1__hA__xintAAA(this, l_currentPoints)
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if (0 != jexc):
        return 0
    return 0
func VectorAnimation__new_3(p_currentPoints int, p_basicColor int, p_animationBehavior int) int:
    VectorAnimation__clinit()
    var this int = jnew(jcid_VectorAnimation, jsize_VectorAnimation)
    VectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func VectorAnimation__m_setBasicColorP_1__pO__xBasicColor(this int, p_basicColor int) int:
    var l_basicColor int = p_basicColor
    var l_changed int = 0
    if jt(jb((jt(jb((0 == jm_getBasicColorP_0(this)))) or jt(jb((not jr_ieq(jm_intValue_0(jm_getBasicColorP_0(this)), jm_intValue_0(l_basicColor)))))))):
        l_changed = 1
    IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if (0 != jexc):
        return 0
    if jt(l_changed):
        jm_updateModifiers_0(this)
        if (0 != jexc):
            return 0
    return 0
func VectorAnimation__m_changeBasicColor_1__pO__xBasicColor(this int, p_basicColor int) int:
    var l_basicColor int = p_basicColor
    var l_changed int = 0
    if jt(jb((jt(jb((0 == jm_getChangeBasicColor_0(this)))) or jt(jb((not jr_ieq(jm_intValue_0(jm_getChangeBasicColor_0(this)), jm_intValue_0(l_basicColor)))))))):
        l_changed = 1
    IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor)
    if (0 != jexc):
        return 0
    if jt(l_changed):
        jm_updateModifiers_0(this)
        if (0 != jexc):
            return 0
    return 0
func VectorAnimation__m_setAlpha_1__pI(this int, p_alpha int) int:
    var l_alpha int = p_alpha
    var l_changed int = 0
    if jt(jb((not jr_ieq(VectorAnimation__uget_alphaP(this), l_alpha)))):
        l_changed = 1
    IndexedAnimation__m_setAlpha_1__hI(this, l_alpha)
    if (0 != jexc):
        return 0
    if jt(l_changed):
        jm_updateModifiers_0(this)
        if (0 != jexc):
            return 0
    return 0
func VectorAnimation__m_setScale_2__pDD(this int, p_scaleX int, p_scaleY int) int:
    var l_scaleX int = p_scaleX
    var l_scaleY int = p_scaleY
    return 0
func VectorAnimation__m_setMaxScale_2__pDD(this int, p_maxScaleX int, p_maxScaleY int) int:
    var l_maxScaleX int = p_maxScaleX
    var l_maxScaleY int = p_maxScaleY
    return 0
func VectorAnimation__m_updateModifiers_0(this int) int:
    return 0
func VectorAnimation__m_getAnimationSize_0(this int) int:
    return jm_getSize_0(this)
func VectorAnimation__m_getSize_0(this int) int:
    return jr_alen(VectorAnimation__uget_currentPoints(this))
func VectorAnimation__m_setSequence_1__pA__xintA(this int, p_sequence int) int:
    var l_sequence int = p_sequence
    return 0
func VectorAnimation__m_getSequence_0(this int) int:
    return PrimitiveIntUtil__s_getArrayInstance_0()
func VectorAnimation__m_nextFrame_0(this int) int:
    jm_next_0(VectorAnimation__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    return 0
func VectorAnimation__m_previousFrame_0(this int) int:
    jm_previous_0(VectorAnimation__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    return 0
func VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    while true:
        var l_nextPointX int = 0
        var l_nextPointY int = 0
        var l_nextPoint int = 0
        var l_point int = 0
        var l_currentPointsFrame int = jr_aget(VectorAnimation__uget_currentPoints(this), jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this)))
        if (0 != jexc):
            break
        var l_size int = jr_alen(l_currentPointsFrame)
        var l_index int = ji((l_size - 2))
        while true:
            l_index = ji(l_index - 1)
            var jcond_N70616 int = l_index
            if (not jt(jb((jcond_N70616 >= 0)))):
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
        jm_put_4__hSOSU(VectorAnimation__uget_logUtil(this), jgetf_EXCEPTION(VectorAnimation__uget_commonStrings(this)), this, jr_str('paintVectors'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    jm_setBasicColorP_2__hOU(VectorAnimation__uget_basicSetColorUtil(this), l_graphics, VectorAnimation__uget_basicColor(this))
    if (0 != jexc):
        return 0
    jm_paintVectors_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
    if (0 != jexc):
        return 0
    return 0
func VectorAnimation__m_getFrame_0(this int) int:
    return jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this))
func VectorAnimation__m_setFrame_1__pI(this int, p_index int) int:
    var l_index int = p_index
    jm_setIndex_1__hI(VectorAnimation__uget_circularIndexUtil(this), l_index)
    if (0 != jexc):
        return 0
    return 0
func VectorAnimation__m_getPoints_1__pI(this int, p_frame int) int:
    var l_frame int = p_frame
    return jr_aget(VectorAnimation__uget_currentPoints(this), l_frame)
func VectorAnimation__m_setPoints_1__pA__xintAAA(this int, p_currentPoints int) int:
    var l_currentPoints int = p_currentPoints
    VectorAnimation__uset_currentPoints(this, l_currentPoints)
    VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(l_currentPoints)))
    if (0 != jexc):
        return 0
    return 0
func VectorAnimation__m_getBasicColorP_0(this int) int:
    return IndexedAnimation__m_getBasicColorP_0(this)

