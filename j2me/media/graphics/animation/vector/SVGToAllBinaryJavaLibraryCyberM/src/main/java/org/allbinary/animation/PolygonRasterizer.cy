-- jpackage org.allbinary.animation
-- jclass PolygonRasterizer extends Object
var .PolygonRasterizer__sinit int = 0
var .PolygonRasterizer__sv_instance int = 0
func PolygonRasterizer__sget_instance() int:
    PolygonRasterizer__clinit()
    return PolygonRasterizer__sv_instance
func PolygonRasterizer__sset_instance(v int) int:
    PolygonRasterizer__clinit()
    PolygonRasterizer__sv_instance = v
    return v
func PolygonRasterizer__clinit() int:
    if (0 != PolygonRasterizer__sinit):
        return 0
    PolygonRasterizer__sinit = 1
    Object__clinit()
    PolygonRasterizer__sv_instance = PolygonRasterizer__new_0()
    return 0
func PolygonRasterizer__initFields(this int) int:
    return 0
func PolygonRasterizer__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PolygonRasterizer__initFields(this)
func PolygonRasterizer__new_0() int:
    PolygonRasterizer__clinit()
    var this int = jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer)
    PolygonRasterizer__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PolygonRasterizer__s_getInstance_0() int:
    PolygonRasterizer__clinit()
    return PolygonRasterizer__sget_instance()
func PolygonRasterizer__m_getPixelBuffer_6__pSAAAII(this int, p_svgPath int, p_pathX int, p_pathY int, p_pixelBuffer int, p_width int, p_height int) int:
    var l_svgPath int = p_svgPath
    var l_pathX int = p_pathX
    var l_pathY int = p_pathY
    var l_pixelBuffer int = p_pixelBuffer
    var l_width int = p_width
    var l_height int = p_height
    var l_pointCount int = PathParser__s_parsePath_4__hSAAI(l_svgPath, l_pathX, l_pathY, jr_alen(l_pathX))
    if (0 != jexc):
        return 0
    if true:
        var l_i int = 0
        var jfirst_N66171 bool = true
        while true:
            if (not jfirst_N66171):
                l_i = ji((l_i + 1))
            jfirst_N66171 = false
            if (not jt(jb((l_i < jr_alen(l_pixelBuffer))))):
                break
            jr_aset(l_pixelBuffer, l_i, ji(4294967295))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_fillPolygon_7__hAAIAIII(PolygonRasterizer__s_getInstance_0(), l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, ji(4294902015))
    if (0 != jexc):
        return 0
    return l_pixelBuffer
func PolygonRasterizer__m_fillPolygon_7__pAAIAIII(this int, p_polyX int, p_polyY int, p_numPoints int, p_buffer int, p_width int, p_height int, p_colorRGB int) int:
    var l_polyX int = p_polyX
    var l_polyY int = p_polyY
    var l_numPoints int = p_numPoints
    var l_buffer int = p_buffer
    var l_width int = p_width
    var l_height int = p_height
    var l_colorRGB int = p_colorRGB
    if jt(jb((l_numPoints < 3))):
        return 0
    var l_fixedPoint int = FixedPoint__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_x int = jr_newArray(l_numPoints)
    if (0 != jexc):
        return 0
    var l_y int = jr_newArray(l_numPoints)
    if (0 != jexc):
        return 0
    var l_minY int = l_height
    var l_maxY int = 0
    if true:
        var l_i int = 0
        var jfirst_N66781 bool = true
        while true:
            if (not jfirst_N66781):
                l_i = ji((l_i + 1))
            jfirst_N66781 = false
            if (not jt(jb((l_i < l_numPoints)))):
                break
            jr_aset(l_x, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyX, l_i)))
            if (0 != jexc):
                break
            jr_aset(l_y, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyY, l_i)))
            if (0 != jexc):
                break
            if jt(jb((jr_aget(l_y, l_i) < l_minY))):
                l_minY = jr_aget(l_y, l_i)
                if (0 != jexc):
                    break
            if jt(jb((jr_aget(l_y, l_i) > l_maxY))):
                l_maxY = jr_aget(l_y, l_i)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    if jt(jb((l_minY < 0))):
        l_minY = 0
    if jt(jb((l_maxY >= l_height))):
        l_maxY = ji((l_height - 1))
    var l_scanlineX int = jr_newArray(l_numPoints)
    if (0 != jexc):
        return 0
    if true:
        var l_scanY int = l_minY
        var jfirst_N67299 bool = true
        while true:
            if (not jfirst_N67299):
                l_scanY = ji((l_scanY + 1))
            jfirst_N67299 = false
            if (not jt(jb((l_scanY <= l_maxY)))):
                break
            var l_intersectCount int = 0
            if true:
                var l_i_d1 int = 0
                var jfirst_N67334 bool = true
                while true:
                    if (not jfirst_N67334):
                        l_i_d1 = ji((l_i_d1 + 1))
                    jfirst_N67334 = false
                    if (not jt(jb((l_i_d1 < l_numPoints)))):
                        break
                    var l_next int = jirem((ji((l_i_d1 + 1))), l_numPoints)
                    var l_x1 int = jr_aget(l_x, l_i_d1)
                    var l_y1 int = jr_aget(l_y, l_i_d1)
                    if (0 != jexc):
                        break
                    var l_x2 int = jr_aget(l_x, l_next)
                    var l_y2 int = jr_aget(l_y, l_next)
                    if (0 != jexc):
                        break
                    if jt(jb((jt((jb((jt(jb((l_y1 < l_scanY))) and jt(jb((l_y2 >= l_scanY))))))) or jt((jb((jt(jb((l_y2 < l_scanY))) and jt(jb((l_y1 >= l_scanY)))))))))):
                        if jt(jb((not jr_ieq(l_y2, l_y1)))):
                            var l_interX int = ji((l_x1 + jidiv(ji(((ji((l_scanY - l_y1))) * (ji((l_x2 - l_x1))))), (ji((l_y2 - l_y1))))))
                            jr_aset(l_scanlineX, jr_postinc(*l_intersectCount), l_interX)
                            if (0 != jexc):
                                break
            if (0 != jexc):
                break
            if true:
                var l_i_d2 int = 0
                var jfirst_N67936 bool = true
                while true:
                    if (not jfirst_N67936):
                        l_i_d2 = ji((l_i_d2 + 1))
                    jfirst_N67936 = false
                    if (not jt(jb((l_i_d2 < ji((l_intersectCount - 1)))))):
                        break
                    if true:
                        var l_j int = ji((l_i_d2 + 1))
                        var jfirst_N67944 bool = true
                        while true:
                            if (not jfirst_N67944):
                                l_j = ji((l_j + 1))
                            jfirst_N67944 = false
                            if (not jt(jb((l_j < l_intersectCount)))):
                                break
                            if jt(jb((jr_aget(l_scanlineX, l_i_d2) > jr_aget(l_scanlineX, l_j)))):
                                var l_temp int = jr_aget(l_scanlineX, l_i_d2)
                                if (0 != jexc):
                                    break
                                jr_aset(l_scanlineX, l_i_d2, jr_aget(l_scanlineX, l_j))
                                if (0 != jexc):
                                    break
                                jr_aset(l_scanlineX, l_j, l_temp)
                                if (0 != jexc):
                                    break
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
            if true:
                var l_i_d3 int = 0
                var jfirst_N68295 bool = true
                while true:
                    if (not jfirst_N68295):
                        l_i_d3 = ji((l_i_d3 + 2))
                    jfirst_N68295 = false
                    if (not jt(jb((l_i_d3 < l_intersectCount)))):
                        break
                    if jt(jb((ji((l_i_d3 + 1)) >= l_intersectCount))):
                        break
                    var l_startX int = jr_aget(l_scanlineX, l_i_d3)
                    if (0 != jexc):
                        break
                    var l_endX int = jr_aget(l_scanlineX, ji((l_i_d3 + 1)))
                    if (0 != jexc):
                        break
                    if jt(jb((l_startX < 0))):
                        l_startX = 0
                    if jt(jb((l_endX >= l_width))):
                        l_endX = ji((l_width - 1))
                    var l_rowOffset int = ji((l_scanY * l_width))
                    if true:
                        var l_pixelX int = l_startX
                        var jfirst_N68580 bool = true
                        while true:
                            if (not jfirst_N68580):
                                l_pixelX = ji((l_pixelX + 1))
                            jfirst_N68580 = false
                            if (not jt(jb((l_pixelX <= l_endX)))):
                                break
                            jr_aset(l_buffer, ji((l_rowOffset + l_pixelX)), l_colorRGB)
                            if (0 != jexc):
                                break
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func PolygonRasterizer__m_main_1__pA(this int, p_args int) int:
    var l_args int = p_args
    var l_width int = 100
    var l_height int = 100
    var l_pathX int = jr_newArray(200)
    if (0 != jexc):
        return 0
    var l_pathY int = jr_newArray(200)
    if (0 != jexc):
        return 0
    var l_pixelBuffer int = jr_newArray(ji((l_width * l_height)))
    if (0 != jexc):
        return 0
    var l_svgPath int = jr_str('M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z')
    jm_getPixelBuffer_6__hSAAAII(PolygonRasterizer__s_getInstance_0(), l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height)
    if (0 != jexc):
        return 0
    return 0

