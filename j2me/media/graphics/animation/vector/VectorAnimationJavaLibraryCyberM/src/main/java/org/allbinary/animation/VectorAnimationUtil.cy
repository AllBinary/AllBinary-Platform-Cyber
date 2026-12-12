-- jpackage org.allbinary.animation
-- jclass VectorAnimationUtil extends Object
var .VectorAnimationUtil__sinit int = 0
var .VectorAnimationUtil__sv_instance int = 0
func VectorAnimationUtil__sget_instance() int:
    VectorAnimationUtil__clinit()
    return VectorAnimationUtil__sv_instance
func VectorAnimationUtil__sset_instance(v int) int:
    VectorAnimationUtil__clinit()
    VectorAnimationUtil__sv_instance = v
    return v
func VectorAnimationUtil__clinit() int:
    if (0 != VectorAnimationUtil__sinit):
        return 0
    VectorAnimationUtil__sinit = 1
    Object__clinit()
    VectorAnimationUtil__sv_instance = VectorAnimationUtil__new_0()
    return 0
func VectorAnimationUtil__initFields(this int) int:
    return 0
func VectorAnimationUtil__s_getInstance_0() int:
    VectorAnimationUtil__clinit()
    return VectorAnimationUtil__sget_instance()
func VectorAnimationUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    VectorAnimationUtil__initFields(this)
    return 0
func VectorAnimationUtil__new_0() int:
    VectorAnimationUtil__clinit()
    var this int = jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil)
    VectorAnimationUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int(this int, p_vector int, p_pointsPerFrame int) int:
    var l_vector int = p_vector
    var l_pointsPerFrame int = p_pointsPerFrame
    var l_size int = jm_size_0(l_vector)
    if (0 != jexc):
        return 0
    var l_points int = jr_newArray3(l_size, l_pointsPerFrame, 2)
    if (0 != jexc):
        return 0
    var l_nextBasicArrayList int = 0
    var l_framePoints int = 0
    if true:
        var l_index int = 0
        var jfirst_N66393 bool = true
        while true:
            if (not jfirst_N66393):
                l_index = ji((l_index + 1))
            jfirst_N66393 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index)
            if (0 != jexc):
                break
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList)
            if (0 != jexc):
                break
            if true:
                var l_pointIndex int = 0
                var jfirst_N66497 bool = true
                while true:
                    if (not jfirst_N66497):
                        l_pointIndex = ji((l_pointIndex + 1))
                    jfirst_N66497 = false
                    if (not jt(jb((l_pointIndex < jr_alen(l_framePoints))))):
                        break
                    jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0))
                    if (0 != jexc):
                        break
                    jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_points
func VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList(this int, p_vector int) int:
    var l_vector int = p_vector
    var l_size int = jm_size_0(l_vector)
    if (0 != jexc):
        return 0
    var l_points int = jr_newArray3(l_size, 0, 0)
    if (0 != jexc):
        return 0
    var l_nextBasicArrayList int = 0
    var l_framePoints int = 0
    if true:
        var l_index int = 0
        var jfirst_N67089 bool = true
        while true:
            if (not jfirst_N67089):
                l_index = ji((l_index + 1))
            jfirst_N67089 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index)
            if (0 != jexc):
                break
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList)
            if (0 != jexc):
                break
            jr_aset(l_points, l_index, jr_newArray2(jr_alen(l_framePoints), 2))
            if (0 != jexc):
                break
            if true:
                var l_pointIndex int = 0
                var jfirst_N67261 bool = true
                while true:
                    if (not jfirst_N67261):
                        l_pointIndex = ji((l_pointIndex + 1))
                    jfirst_N67261 = false
                    if (not jt(jb((l_pointIndex < jr_alen(l_framePoints))))):
                        break
                    jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0))
                    if (0 != jexc):
                        break
                    jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_points
func VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList(this int, p_list int) int:
    var l_list int = p_list
    var l_points int = jr_newArray2(jm_size_0(l_list), 2)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_list)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N67758 bool = true
        while true:
            if (not jfirst_N67758):
                l_index = ji((l_index + 1))
            jfirst_N67758 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_nextPoint int = jr_aget(jgetf_objectArray(l_list), l_index)
            if (0 != jexc):
                break
            jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_nextPoint))
            if (0 != jexc):
                break
            jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_nextPoint))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_points

