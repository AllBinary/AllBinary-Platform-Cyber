-- jpackage org.allbinary.input.automation.module.game
-- jclass GraphicsAnalysisUtil extends Object
var .GraphicsAnalysisUtil__sinit int = 0
var .GraphicsAnalysisUtil__sv_MAX int = 0
func GraphicsAnalysisUtil__sget_MAX() int:
    GraphicsAnalysisUtil__clinit()
    return GraphicsAnalysisUtil__sv_MAX
func GraphicsAnalysisUtil__sset_MAX(v int) int:
    GraphicsAnalysisUtil__clinit()
    GraphicsAnalysisUtil__sv_MAX = v
    return v
func GraphicsAnalysisUtil__clinit() int:
    if (0 != GraphicsAnalysisUtil__sinit):
        return 0
    GraphicsAnalysisUtil__sinit = 1
    Object__clinit()
    GraphicsAnalysisUtil__sv_MAX = 122
    return 0
func GraphicsAnalysisUtil__initFields(this int) int:
    return 0
func GraphicsAnalysisUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GraphicsAnalysisUtil__initFields(this)
    return 0
func GraphicsAnalysisUtil__new_0() int:
    GraphicsAnalysisUtil__clinit()
    var this int = jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil)
    GraphicsAnalysisUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GraphicsAnalysisUtil__s_getNominator_4__pOOOO(p_bufferedImage int, p_min_x int, p_max_x int, p_y int) int:
    GraphicsAnalysisUtil__clinit()
    var l_bufferedImage int = p_bufferedImage
    var l_min_x int = p_min_x
    var l_max_x int = p_max_x
    var l_y int = p_y
    if true:
        var l_index int = jm_intValue_0(l_max_x)
        var jfirst_N67176 bool = true
        while true:
            if (not jfirst_N67176):
                l_index = ji((l_index - 1))
            jfirst_N67176 = false
            if (not jt(jb((l_index > jm_intValue_0(l_min_x))))):
                break
            var l_colorInteger int = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_index, jm_intValue_0(l_y)))
            if (0 != jexc):
                break
            var l_automaticCacheInterface int = ColorCacheFactory__s_getInstance_0()
            if (0 != jexc):
                break
            var l_colorCacheable int = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
            if (0 != jexc):
                break
            var l_color int = jm_getColor_0(l_colorCacheable)
            if (0 != jexc):
                break
            if jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < GraphicsAnalysisUtil__sget_MAX()))) and jt(jb((jm_getGreen_0(l_color) < GraphicsAnalysisUtil__sget_MAX())))))) and jt(jb((jm_getBlue_0(l_color) < GraphicsAnalysisUtil__sget_MAX())))))):
                pass
            else:
                return jl2d(ji((l_index - jm_intValue_0(l_min_x))))
    if (0 != jexc):
        return 0
    return jd((0.0))

