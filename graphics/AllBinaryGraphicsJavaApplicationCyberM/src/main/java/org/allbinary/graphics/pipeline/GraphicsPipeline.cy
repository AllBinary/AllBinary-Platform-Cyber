-- jpackage org.allbinary.graphics.pipeline
-- jclass GraphicsPipeline extends BasicGraphicsPipeline
var .GraphicsPipeline__sinit int = 0
func GraphicsPipeline__clinit() int:
    if (0 != GraphicsPipeline__sinit):
        return 0
    GraphicsPipeline__sinit = 1
    BasicGraphicsPipeline__clinit()
    return 0
func GraphicsPipeline__initFields(this int) int:
    return 0
func GraphicsPipeline__init_1(this int, p_points int) int:
    var l_points int = p_points
    BasicGraphicsPipeline__init_1(this, l_points)
    if (0 != jexc):
        return 0
    GraphicsPipeline__initFields(this)
    return 0
func GraphicsPipeline__new_1(p_points int) int:
    GraphicsPipeline__clinit()
    var this int = jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline)
    GraphicsPipeline__init_1(this, p_points)
    if (0 != jexc):
        return 0
    return this
func GraphicsPipeline__m_rotateTheta_1__pD(this int, p_aTheta int) int:
    var l_aTheta int = p_aTheta
    var l_newVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N67010 bool = true
        while true:
            if (not jfirst_N67010):
                l_index = ji((l_index + 1))
            jfirst_N67010 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_secondPoint int = jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(this), l_index)
            if (0 != jexc):
                break
            var l_secondX int = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta)))))) - jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta))))))))
            if (0 != jexc):
                break
            var l_secondY int = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta)))))) + jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta))))))))
            if (0 != jexc):
                break
            var l_point int = jm_createXY_2__hII(PointFactory__s_getInstance_0(), (jr_d2i(l_secondX)), (jr_d2i(l_secondY)))
            if (0 != jexc):
                break
            jm_add_1__hO(l_newVector, l_point)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    GraphicsPipeline__uset_pointBasicArrayList(this, l_newVector)
    return 0

