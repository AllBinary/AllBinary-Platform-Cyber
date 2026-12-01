-- jpackage org.allbinary.media.image.comparison.motion
-- jclass ConsolidateMotionRectangles extends MotionRectangles
-- jfield ConsolidateMotionRectangles logUtil
var .ConsolidateMotionRectangles__sinit int = 0
var .ConsolidateMotionRectangles__sv_NAME int = 0
func ConsolidateMotionRectangles__sget_NAME() int:
    ConsolidateMotionRectangles__clinit()
    return ConsolidateMotionRectangles__sv_NAME
func ConsolidateMotionRectangles__sset_NAME(v int) int:
    ConsolidateMotionRectangles__clinit()
    ConsolidateMotionRectangles__sv_NAME = v
    return v
func ConsolidateMotionRectangles__clinit() int:
    if (0 != ConsolidateMotionRectangles__sinit):
        return 0
    ConsolidateMotionRectangles__sinit = 1
    MotionRectangles__clinit()
    ConsolidateMotionRectangles__sv_NAME = jr_str('consolidatedMotionRectangles_')
    return 0
func ConsolidateMotionRectangles__initFields(this int) int:
    ConsolidateMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ConsolidateMotionRectangles__init_1(this int, p_motionRectangles int) int:
    var l_motionRectangles int = p_motionRectangles
    MotionRectangles__init_2(this, ConsolidateMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles))
    if (0 != jexc):
        return 0
    ConsolidateMotionRectangles__initFields(this)
    var l_vector int = jm_getVector_0(l_motionRectangles)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_vector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N69119 bool = true
        while true:
            if (not jfirst_N69119):
                l_index = ji((l_index + 1))
            jfirst_N69119 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_motionRectangle int = jm_get_1__hI(l_vector, l_index)
            if (0 != jexc):
                break
            jm_add_1__hU(l_vector, jm_clone_0(l_motionRectangle))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_consolidateMotionRectangles_0(this)
    if (0 != jexc):
        return 0
    return 0
func ConsolidateMotionRectangles__new_1(p_motionRectangles int) int:
    ConsolidateMotionRectangles__clinit()
    var this int = jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles)
    ConsolidateMotionRectangles__init_1(this, p_motionRectangles)
    if (0 != jexc):
        return 0
    return this
func ConsolidateMotionRectangles__m_consolidateMotionRectangles_0(this int) int:
    var l_vector int = jm_getVector_0(this)
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(this), jr_concat(jr_str('Start - Size Before: '), jr_strOfLong(jm_size_0(l_vector))), this, jr_str('consolidateMotionRectangleConstraints'))
    if (0 != jexc):
        return 0
    var l_removeVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_vector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N69561 bool = true
        while true:
            if (not jfirst_N69561):
                l_index = ji((l_index + 1))
            jfirst_N69561 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_motionRectangle int = jm_get_1__hI(l_vector, l_index)
            if (0 != jexc):
                break
            if true:
                var l_i int = ji((l_index + 1))
                var jfirst_N69635 bool = true
                while true:
                    if (not jfirst_N69635):
                        l_i = ji((l_i + 1))
                    jfirst_N69635 = false
                    if (not jt(jb((l_i < jm_size_0(l_vector))))):
                        break
                    var l_motionRectangle2 int = jm_get_1__hI(l_vector, l_i)
                    if (0 != jexc):
                        break
                    var l_rectangle int = jm_getRectangle_0(l_motionRectangle)
                    if (0 != jexc):
                        break
                    var l_rectangle2 int = jm_getRectangle_0(l_motionRectangle2)
                    if (0 != jexc):
                        break
                    var l_x2 int = ji((jgetf_x(l_rectangle) + jgetf_width(l_rectangle)))
                    var l_y2 int = ji((jgetf_y(l_rectangle) + jgetf_height(l_rectangle)))
                    var l_rightX int = ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2)))
                    var l_bottomY int = ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2)))
                    if jt(jb((jt(jb((jt(jb((jt(jb((jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2)))) and jt(jb((jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2))))))) and jt(jb((l_x2 >= l_rightX)))))) and jt(jb((l_y2 >= l_bottomY)))))):
                        jm_add_1__hO(l_removeVector, l_motionRectangle2)
                        if (0 != jexc):
                            break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_remove_1__hO(this, l_removeVector)
    if (0 != jexc):
        return 0
    return 0
func ConsolidateMotionRectangles__m_remove_1__pO(this int, p_removeVector int) int:
    var l_removeVector int = p_removeVector
    var l_vector int = jm_getVector_0(this)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_removeVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N70515 bool = true
        while true:
            if (not jfirst_N70515):
                l_index = ji((l_index + 1))
            jfirst_N70515 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_remove_1__hU(l_vector, jm_get_1__hI(l_removeVector, l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

