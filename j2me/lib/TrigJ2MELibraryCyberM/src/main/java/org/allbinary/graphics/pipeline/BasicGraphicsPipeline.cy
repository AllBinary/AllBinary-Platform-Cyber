-- jpackage org.allbinary.graphics.pipeline
-- jclass BasicGraphicsPipeline extends Object
-- jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
var .BasicGraphicsPipeline__sinit int = 0
func BasicGraphicsPipeline__clinit() int:
    if (0 != BasicGraphicsPipeline__sinit):
        return 0
    BasicGraphicsPipeline__sinit = 1
    Object__clinit()
    return 0
func BasicGraphicsPipeline__initFields(this int) int:
    BasicGraphicsPipeline__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicGraphicsPipeline__init_1(this int, p_points int) int:
    var l_points int = p_points
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicGraphicsPipeline__initFields(this)
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points)
    return 0
func BasicGraphicsPipeline__new_1(p_points int) int:
    BasicGraphicsPipeline__clinit()
    var this int = jnew(jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline)
    BasicGraphicsPipeline__init_1(this, p_points)
    if (0 != jexc):
        return 0
    return this
func BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList(this int, p_points int) int:
    var l_points int = p_points
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points)
    return 0
func BasicGraphicsPipeline__m_createMatrix_0(this int) int:
    return 0
func BasicGraphicsPipeline__m_translate_2__pII(this int, p_x int, p_y int) int:
    var l_x int = p_x
    var l_y int = p_y
    var l_newBasicArrayList int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
    if (0 != jexc):
        return 0
    var l_pointFactory int = PointFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_secondPoint int = 0
    if true:
        var l_index int = 0
        var jfirst_N66901 bool = true
        while true:
            if (not jfirst_N66901):
                l_index = ji((l_index + 1))
            jfirst_N66901 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
            if (0 != jexc):
                break
            if jt(jb((1000 != jm_getX_0(l_secondPoint)))):
                jm_add_1__hU__xGPoint(l_newBasicArrayList, jm_createXY_2__hII(l_pointFactory, ji((jm_getX_0(l_secondPoint) + l_x)), ji((jm_getY_0(l_secondPoint) + l_y))))
                if (0 != jexc):
                    break
            else:
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
    return 0
func BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle(this int, p_angle int) int:
    var l_angle int = p_angle
    jm_rotate_1__hI(this, jm_getValue_0(l_angle))
    if (0 != jexc):
        return 0
    return 0
func BasicGraphicsPipeline__m_rotate_1__pI(this int, p_angle int) int:
    var l_angle int = p_angle
    var l_newBasicArrayList int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_secondPoint int = 0
    var l_y int = 0
    var l_secondX int = 0
    var l_secondY int = 0
    var l_point int = 0
    var l_pointFactory int = PointFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
    if (0 != jexc):
        return 0
    var l_sin int = 0
    var l_cos int = 0
    if true:
        var l_index int = 0
        var jfirst_N67747 bool = true
        while true:
            if (not jfirst_N67747):
                l_index = ji((l_index + 1))
            jfirst_N67747 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
            if (0 != jexc):
                break
            if jt(jb((1000 != jm_getX_0(l_secondPoint)))):
                l_sin = jm_sin_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle)
                if (0 != jexc):
                    break
                l_cos = jm_cos_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle)
                if (0 != jexc):
                    break
                l_y = jlmul(jm_getY_0(l_secondPoint), l_sin)
                if (0 != jexc):
                    break
                l_secondX = jlsub((jlmul(jm_getX_0(l_secondPoint), l_cos)), l_y)
                if (0 != jexc):
                    break
                l_secondY = jladd((jlmul(jm_getX_0(l_secondPoint), l_sin)), (jlmul(jm_getY_0(l_secondPoint), l_cos)))
                if (0 != jexc):
                    break
                l_point = jm_createXY_2__hII(l_pointFactory, jidiv(ji(l_secondX), 10000), jidiv(ji(l_secondY), 10000))
                if (0 != jexc):
                    break
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_point)
                if (0 != jexc):
                    break
            else:
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
    return 0
func BasicGraphicsPipeline__m_mirror_1__pI(this int, p_width int) int:
    var l_width int = p_width
    var l_pointFactory int = PointFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_halfWidth int = (jishr(l_width, 1))
    var l_newBasicArrayList int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_secondPoint int = 0
    var l_newX int = 0
    var l_point int = 0
    var l_size int = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68728 bool = true
        while true:
            if (not jfirst_N68728):
                l_index = ji((l_index + 1))
            jfirst_N68728 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
            if (0 != jexc):
                break
            if jt(jb((1000 != jm_getX_0(l_secondPoint)))):
                l_newX = 0
                if jt(jb((jm_getX_0(l_secondPoint) > l_halfWidth))):
                    l_newX = ji((l_halfWidth - (ji((jm_getX_0(l_secondPoint) - l_halfWidth)))))
                    if (0 != jexc):
                        break
                else:
                    l_newX = ji((l_halfWidth + (ji((l_halfWidth - jm_getX_0(l_secondPoint))))))
                    if (0 != jexc):
                        break
                l_point = jm_createXY_2__hII(l_pointFactory, l_newX, jm_getY_0(l_secondPoint))
                if (0 != jexc):
                    break
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_point)
                if (0 != jexc):
                    break
            else:
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
    return 0
func BasicGraphicsPipeline__m_getMatrix_0(this int) int:
    return BasicGraphicsPipeline__uget_pointBasicArrayList(this)

