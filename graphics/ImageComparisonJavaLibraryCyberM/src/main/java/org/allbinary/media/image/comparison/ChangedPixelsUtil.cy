-- jpackage org.allbinary.media.image.comparison
-- jclass ChangedPixelsUtil extends Object
var .ChangedPixelsUtil__sinit int = 0
var .ChangedPixelsUtil__sv_START_X int = 0
func ChangedPixelsUtil__sget_START_X() int:
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_START_X
func ChangedPixelsUtil__sset_START_X(v int) int:
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_START_X = v
    return v
var .ChangedPixelsUtil__sv_START_Y int = 0
func ChangedPixelsUtil__sget_START_Y() int:
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_START_Y
func ChangedPixelsUtil__sset_START_Y(v int) int:
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_START_Y = v
    return v
var .ChangedPixelsUtil__sv_OFFSET int = 0
func ChangedPixelsUtil__sget_OFFSET() int:
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_OFFSET
func ChangedPixelsUtil__sset_OFFSET(v int) int:
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_OFFSET = v
    return v
var .ChangedPixelsUtil__sv_SCAN_SIZE int = 0
func ChangedPixelsUtil__sget_SCAN_SIZE() int:
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_SCAN_SIZE
func ChangedPixelsUtil__sset_SCAN_SIZE(v int) int:
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_SCAN_SIZE = v
    return v
var .ChangedPixelsUtil__sv_CLEAR_INT_ARRAY int = 0
func ChangedPixelsUtil__sget_CLEAR_INT_ARRAY() int:
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_CLEAR_INT_ARRAY
func ChangedPixelsUtil__sset_CLEAR_INT_ARRAY(v int) int:
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = v
    return v
func ChangedPixelsUtil__clinit() int:
    if (0 != ChangedPixelsUtil__sinit):
        return 0
    ChangedPixelsUtil__sinit = 1
    Object__clinit()
    ChangedPixelsUtil__sv_START_X = 0
    ChangedPixelsUtil__sv_START_Y = 0
    ChangedPixelsUtil__sv_OFFSET = 0
    ChangedPixelsUtil__sv_SCAN_SIZE = 0
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = jr_newArray(ji((1800 * 1600)))
    return 0
func ChangedPixelsUtil__initFields(this int) int:
    return 0
func ChangedPixelsUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ChangedPixelsUtil__initFields(this)
    return 0
func ChangedPixelsUtil__new_0() int:
    ChangedPixelsUtil__clinit()
    var this int = jnew(jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil)
    ChangedPixelsUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO(p_imageComparisonInfo int) int:
    ChangedPixelsUtil__clinit()
    var l_imageComparisonInfo int = p_imageComparisonInfo
    var l_bufferedImageCacheables int = 0
    var l_originalBufferedImage int = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0)
    if (0 != jexc):
        return 0
    l_bufferedImageCacheables = jr_newArray(2)
    if (0 != jexc):
        return 0
    var l_bufferedImageInfo int = BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage))
    if (0 != jexc):
        return 0
    var l_poolInterface int = BufferedImagePoolSingleton__s_getInstance_0()
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68472 bool = true
        while true:
            if (not jfirst_N68472):
                l_index = ji((l_index + 1))
            jfirst_N68472 = false
            if (not jt(jb((l_index < jr_alen(l_bufferedImageCacheables))))):
                break
            var l_bufferedImageCacheable int = jm_remove_1__hO(l_poolInterface, l_bufferedImageInfo)
            if (0 != jexc):
                break
            jr_aset(l_bufferedImageCacheables, l_index, l_bufferedImageCacheable)
            if (0 != jexc):
                break
            jm_setRGB_7__hIIIIAII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index)), ChangedPixelsUtil__sget_START_X(), ChangedPixelsUtil__sget_START_Y(), jm_getWidth_0(l_bufferedImageInfo), jm_getHeight_0(l_bufferedImageInfo), ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(), ChangedPixelsUtil__sget_OFFSET(), ChangedPixelsUtil__sget_SCAN_SIZE())
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_vector int = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_vector)
    if (0 != jexc):
        return 0
    if true:
        var l_index_d1 int = 0
        var jfirst_N68912 bool = true
        while true:
            if (not jfirst_N68912):
                l_index_d1 = ji((l_index_d1 + 1))
            jfirst_N68912 = false
            if (not jt(jb((l_index_d1 < l_size)))):
                break
            var l_pixelDelta int = jm_get_1__hI(l_vector, l_index_d1)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_getColorDelta_0(l_pixelDelta)))):
                jr_print(jr_str('ColorDelta'))
                if (0 != jexc):
                    break
                System__s_exit_1__hI(0)
                if (0 != jexc):
                    break
            jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb1_0(jm_getColorDelta_0(l_pixelDelta)))
            if (0 != jexc):
                break
            jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb2_0(jm_getColorDelta_0(l_pixelDelta)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_bufferedImageCacheables

