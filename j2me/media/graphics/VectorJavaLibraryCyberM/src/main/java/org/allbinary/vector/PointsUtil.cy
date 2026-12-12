-- jpackage org.allbinary.vector
-- jclass PointsUtil extends Object
var .PointsUtil__sinit int = 0
var .PointsUtil__sv_instance int = 0
func PointsUtil__sget_instance() int:
    PointsUtil__clinit()
    return PointsUtil__sv_instance
func PointsUtil__sset_instance(v int) int:
    PointsUtil__clinit()
    PointsUtil__sv_instance = v
    return v
func PointsUtil__clinit() int:
    if (0 != PointsUtil__sinit):
        return 0
    PointsUtil__sinit = 1
    Object__clinit()
    PointsUtil__sv_instance = PointsUtil__new_0()
    return 0
func PointsUtil__initFields(this int) int:
    return 0
func PointsUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PointsUtil__initFields(this)
func PointsUtil__new_0() int:
    PointsUtil__clinit()
    var this int = jnew(jcid_PointsUtil, jsize_PointsUtil)
    PointsUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PointsUtil__s_getInstance_0() int:
    PointsUtil__clinit()
    return PointsUtil__sget_instance()
func PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int(this int, p_points int, p_x int, p_y int) int:
    var l_points int = p_points
    var l_x int = p_x
    var l_y int = p_y
    var l_size int = jr_alen(l_points)
    var l_newPoints int = jr_newArray3(l_size, 0, 0)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N65863 bool = true
        while true:
            if (not jfirst_N65863):
                l_index = ji((l_index + 1))
            jfirst_N65863 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_size2 int = jr_alen(jr_aget(l_points, l_index))
            if (0 != jexc):
                break
            jr_aset(l_newPoints, l_index, jr_newArray2(l_size2, 2))
            if (0 != jexc):
                break
            if true:
                var l_index2 int = 0
                var jfirst_N65989 bool = true
                while true:
                    if (not jfirst_N65989):
                        l_index2 = ji((l_index2 + 1))
                    jfirst_N65989 = false
                    if (not jt(jb((l_index2 < l_size2)))):
                        break
                    if jt(jb((1000 != jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0)))):
                        jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) + l_x)))
                        if (0 != jexc):
                            break
                        jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 1) + l_y)))
                        if (0 != jexc):
                            break
                    else:
                        jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, 1000)
                        if (0 != jexc):
                            break
                        jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, 1000)
                        if (0 != jexc):
                            break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_newPoints
func PointsUtil__m_adjust_2__pAI__xintAA_int(this int, p_points int, p_both int) int:
    var l_points int = p_points
    var l_both int = p_both
    return jm_adjust_3__hAII__xintAA_int_int(this, l_points, l_both, l_both)
func PointsUtil__m_adjust_3__pAII__xintAA_int_int(this int, p_points int, p_x int, p_y int) int:
    var l_points int = p_points
    var l_x int = p_x
    var l_y int = p_y
    var l_newPoints int = jr_newArray2(jr_alen(l_points), 2)
    if (0 != jexc):
        return 0
    if true:
        var l_index2 int = 0
        var jfirst_N66838 bool = true
        while true:
            if (not jfirst_N66838):
                l_index2 = ji((l_index2 + 1))
            jfirst_N66838 = false
            if (not jt(jb((l_index2 < jr_alen(l_points))))):
                break
            if jt(jb((1000 != jr_aget(jr_aget(l_points, l_index2), 0)))):
                jr_aset(jr_aget(l_newPoints, l_index2), 0, ji((jr_aget(jr_aget(l_points, l_index2), 0) + l_x)))
                if (0 != jexc):
                    break
                jr_aset(jr_aget(l_newPoints, l_index2), 1, ji((jr_aget(jr_aget(l_points, l_index2), 1) + l_y)))
                if (0 != jexc):
                    break
            else:
                jr_aset(jr_aget(l_newPoints, l_index2), 0, 1000)
                if (0 != jexc):
                    break
                jr_aset(jr_aget(l_newPoints, l_index2), 1, 1000)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_newPoints

