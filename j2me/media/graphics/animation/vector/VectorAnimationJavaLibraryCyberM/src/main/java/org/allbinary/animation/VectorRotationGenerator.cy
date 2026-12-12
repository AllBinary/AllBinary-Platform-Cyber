-- jpackage org.allbinary.animation
-- jclass VectorRotationGenerator extends Object
-- jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
var .VectorRotationGenerator__sinit int = 0
var .VectorRotationGenerator__sv_instance int = 0
func VectorRotationGenerator__sget_instance() int:
    VectorRotationGenerator__clinit()
    return VectorRotationGenerator__sv_instance
func VectorRotationGenerator__sset_instance(v int) int:
    VectorRotationGenerator__clinit()
    VectorRotationGenerator__sv_instance = v
    return v
func VectorRotationGenerator__clinit() int:
    if (0 != VectorRotationGenerator__sinit):
        return 0
    VectorRotationGenerator__sinit = 1
    Object__clinit()
    VectorRotationGenerator__sv_instance = VectorRotationGenerator__new_0()
    return 0
func VectorRotationGenerator__initFields(this int) int:
    VectorRotationGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    VectorRotationGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    VectorRotationGenerator__uset_angleFactory(this, AngleFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func VectorRotationGenerator__s_getInstance_0() int:
    VectorRotationGenerator__clinit()
    return VectorRotationGenerator__sget_instance()
func VectorRotationGenerator__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    VectorRotationGenerator__initFields(this)
    return 0
func VectorRotationGenerator__new_0() int:
    VectorRotationGenerator__clinit()
    var this int = jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator)
    VectorRotationGenerator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo(this int, p_vectorRotationInfo int) int:
    var l_vectorRotationInfo int = p_vectorRotationInfo
    return jm_getInstanceFrames_4__hIIUI__xint_int_intAA_int(this, jm_getWidth_0(l_vectorRotationInfo), jm_getHeight_0(l_vectorRotationInfo), jm_getPoints_0(l_vectorRotationInfo), jm_getTotalFrames_0(l_vectorRotationInfo))
func VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int(this int, p_width int, p_height int, p_points int, p_frames int) int:
    var l_width int = p_width
    var l_height int = p_height
    var l_points int = p_points
    var l_frames int = p_frames
    while true:
        var l_totalAngle int = jgetf_TOTAL_ANGLE(VectorRotationGenerator__uget_angleFactory(this))
        var l_angleIncrement int = jidiv(l_totalAngle, l_frames)
        var l_pointsBasicArrayList int = BasicArrayListS__new_1(jidiv(l_totalAngle, l_angleIncrement))
        if (0 != jexc):
            break
        var l_pointBasicArrayList int = BasicArrayListS__new_1(jr_alen(l_points))
        if (0 != jexc):
            break
        var l_pointFactory int = PointFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_size int = jr_alen(l_points)
        if true:
            var l_index int = 0
            var jfirst_N68158 bool = true
            while true:
                if (not jfirst_N68158):
                    l_index = ji((l_index + 1))
                jfirst_N68158 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                jm_add_1__hU__xGPoint(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        var l_index int = 0
        while jt(jb((l_index < l_totalAngle))):
            jm_add_1__hO(l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOU__xint_int_BasicArrayList_Angle(this, l_width, l_height, l_pointBasicArrayList, jm_getAt_1__hI(VectorRotationGenerator__uget_angleFactory(this), l_index)))
            if (0 != jexc):
                break
            l_index = ji((l_index + l_angleIncrement))
        if (0 != jexc):
            break
        var l_newPoints int = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorRotationGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_pointBasicArrayList))
        if (0 != jexc):
            break
        var jreturn_N68589 int = l_newPoints
        if (jexc != 0):
            break
        return jreturn_N68589
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(VectorRotationGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
        return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle(this int, p_width int, p_height int, p_pointBasicArrayList int, p_angle int) int:
    var l_width int = p_width
    var l_height int = p_height
    var l_pointBasicArrayList int = p_pointBasicArrayList
    var l_angle int = p_angle
    var l_graphicsPipe int = BasicGraphicsPipeline__new_1(l_pointBasicArrayList)
    if (0 != jexc):
        return 0
    jm_createMatrix_0(l_graphicsPipe)
    if (0 != jexc):
        return 0
    jm_translate_2__hII(l_graphicsPipe, ji((0 - (jishr(l_width, 1)))), ji((0 - (jishr(l_height, 1)))))
    if (0 != jexc):
        return 0
    jm_rotateToAngle_1__hO__xAngle(l_graphicsPipe, l_angle)
    if (0 != jexc):
        return 0
    jm_translate_2__hII(l_graphicsPipe, (jishr(l_width, 1)), (jishr(l_height, 1)))
    if (0 != jexc):
        return 0
    return jm_getMatrix_0(l_graphicsPipe)

