-- jpackage org.allbinary.animation
-- jclass VectorMirrorGenerator extends Object
-- jfield VectorMirrorGenerator logUtil vectorAnimationUtil
var .VectorMirrorGenerator__sinit int = 0
var .VectorMirrorGenerator__sv_instance int = 0
func VectorMirrorGenerator__sget_instance() int:
    VectorMirrorGenerator__clinit()
    return VectorMirrorGenerator__sv_instance
func VectorMirrorGenerator__sset_instance(v int) int:
    VectorMirrorGenerator__clinit()
    VectorMirrorGenerator__sv_instance = v
    return v
func VectorMirrorGenerator__clinit() int:
    if (0 != VectorMirrorGenerator__sinit):
        return 0
    VectorMirrorGenerator__sinit = 1
    Object__clinit()
    VectorMirrorGenerator__sv_instance = VectorMirrorGenerator__new_0()
    return 0
func VectorMirrorGenerator__initFields(this int) int:
    VectorMirrorGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    VectorMirrorGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func VectorMirrorGenerator__s_getInstance_0() int:
    VectorMirrorGenerator__clinit()
    return VectorMirrorGenerator__sget_instance()
func VectorMirrorGenerator__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    VectorMirrorGenerator__initFields(this)
    return 0
func VectorMirrorGenerator__new_0() int:
    VectorMirrorGenerator__clinit()
    var this int = jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator)
    VectorMirrorGenerator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int(this int, p_points int, p_width int) int:
    var l_points int = p_points
    var l_width int = p_width
    while true:
        var l_pointFactory int = PointFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_pointBasicArrayList int = 0
        var l_nextPoints int = 0
        var l_size2 int = 0
        var l_size int = jr_alen(l_points)
        var l_pointsBasicArrayList int = BasicArrayListS__new_1(l_size)
        if (0 != jexc):
            break
        if true:
            var l_frame int = 0
            var jfirst_N67557 bool = true
            while true:
                if (not jfirst_N67557):
                    l_frame = ji((l_frame + 1))
                jfirst_N67557 = false
                if (not jt(jb((l_frame < l_size)))):
                    break
                l_nextPoints = jr_aget(l_points, l_frame)
                if (0 != jexc):
                    break
                l_size2 = jr_alen(l_nextPoints)
                l_pointBasicArrayList = BasicArrayListS__new_1(l_size2)
                if (0 != jexc):
                    break
                if true:
                    var l_index int = 0
                    var jfirst_N67675 bool = true
                    while true:
                        if (not jfirst_N67675):
                            l_index = ji((l_index + 1))
                        jfirst_N67675 = false
                        if (not jt(jb((l_index < l_size2)))):
                            break
                        jm_add_1__hU__xGPoint(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_nextPoints, l_index), 0), jr_aget(jr_aget(l_nextPoints, l_index), 1)))
                        if (0 != jexc):
                            break
                if (0 != jexc):
                    break
                jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList)
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N67944 bool = true
            while true:
                if (not jfirst_N67944):
                    l_index = ji((l_index + 1))
                jfirst_N67944 = false
                if (not jt(jb((l_index < jr_alen(l_points))))):
                    break
                jm_add_1__hU(l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int(this, jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_index), l_width))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        var l_newPoints int = jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(VectorMirrorGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList)
        if (0 != jexc):
            break
        var jreturn_N68179 int = l_newPoints
        if (jexc != 0):
            break
        return jreturn_N68179
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(VectorMirrorGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
        return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int(this int, p_pointBasicArrayList int, p_width int) int:
    var l_pointBasicArrayList int = p_pointBasicArrayList
    var l_width int = p_width
    var l_graphicsPipe int = BasicGraphicsPipeline__new_1(l_pointBasicArrayList)
    if (0 != jexc):
        return 0
    jm_createMatrix_0(l_graphicsPipe)
    if (0 != jexc):
        return 0
    jm_mirror_1__hI(l_graphicsPipe, l_width)
    if (0 != jexc):
        return 0
    return jm_getMatrix_0(l_graphicsPipe)

