-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparator extends Object
-- jfield ImageComparator imageComparatorConstraintsInterface
var .ImageComparator__sinit int = 0
func ImageComparator__clinit() int:
    if (0 != ImageComparator__sinit):
        return 0
    ImageComparator__sinit = 1
    Object__clinit()
    return 0
func ImageComparator__initFields(this int) int:
    return 0
func ImageComparator__init_1(this int, p_imageComparatorConstraintsInterface int) int:
    var l_imageComparatorConstraintsInterface int = p_imageComparatorConstraintsInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ImageComparator__initFields(this)
    ImageComparator__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface)
    return 0
func ImageComparator__new_1(p_imageComparatorConstraintsInterface int) int:
    ImageComparator__clinit()
    var this int = jnew(jcid_ImageComparator, jsize_ImageComparator)
    ImageComparator__init_1(this, p_imageComparatorConstraintsInterface)
    if (0 != jexc):
        return 0
    return this
func ImageComparator__m_process_2__pOO(this int, p_imageComparisonInfo int, p_point int) int:
    var l_imageComparisonInfo int = p_imageComparisonInfo
    var l_point int = p_point
    var l_isCollsionWithAvoidRectangles int = jm_isCollisionWithAvoidRectangles_1__hO(ImageComparator__uget_imageComparatorConstraintsInterface(this), l_point)
    if (0 != jexc):
        return 0
    if jt(jnot(l_isCollsionWithAvoidRectangles)):
        var l_rgb1 int = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0), jm_getX_0(l_point), jm_getY_0(l_point))
        if (0 != jexc):
            return 0
        var l_rgb2 int = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1), jm_getX_0(l_point), jm_getY_0(l_point))
        if (0 != jexc):
            return 0
        var l_automaticCacheInterface int = ColorCacheFactory__s_getInstance_0()
        if (0 != jexc):
            return 0
        var l_colorInteger int = Integer__s_valueOf_1__hI(l_rgb1)
        if (0 != jexc):
            return 0
        var l_colorCacheable int = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
        if (0 != jexc):
            return 0
        var l_color int = jm_getColor_0(l_colorCacheable)
        if (0 != jexc):
            return 0
        var l_colorInteger2 int = Integer__s_valueOf_1__hI(l_rgb2)
        if (0 != jexc):
            return 0
        var l_colorCacheable2 int = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
        if (0 != jexc):
            return 0
        var l_color2 int = jm_getColor_0(l_colorCacheable)
        if (0 != jexc):
            return 0
        if jt(jb((jt(jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(this), 0, l_point, l_color)) or jt(jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(this), 1, l_point, l_color2))))):
            if jt(jb((jr_iabs(ji((l_rgb1 - l_rgb2))) <= jm_getTolerance_0(l_imageComparisonInfo)))):
                jsetf_pixelsThatMatch(l_imageComparisonInfo, ji((jgetf_pixelsThatMatch(l_imageComparisonInfo) + 1)))
            else:
                jm_add_1__hU(l_imageComparisonInfo, PixelDeltaFactory__s_getInstance_4__hIIII(jm_getX_0(l_point), jm_getY_0(l_point), l_rgb1, l_rgb2))
                if (0 != jexc):
                    return 0
    else:
        jsetf_pixelsIgnored(l_imageComparisonInfo, ji((jgetf_pixelsIgnored(l_imageComparisonInfo) + 1)))
    return 0
func ImageComparator__m_compare_5__pOOOOI(this int, p_bufferedImage1 int, p_bufferedImage2 int, p_frameOne int, p_frameTwo int, p_tolerance int) int:
    var l_bufferedImage1 int = p_bufferedImage1
    var l_bufferedImage2 int = p_bufferedImage2
    var l_frameOne int = p_frameOne
    var l_frameTwo int = p_frameTwo
    var l_tolerance int = p_tolerance
    return jm_compare_6__hOOOOIS(this, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
func ImageComparator__m_compare_6__pOOOOIS(this int, p_bufferedImage1 int, p_bufferedImage2 int, p_frameOne int, p_frameTwo int, p_tolerance int, p_name int) int:
    var l_bufferedImage1 int = p_bufferedImage1
    var l_bufferedImage2 int = p_bufferedImage2
    var l_frameOne int = p_frameOne
    var l_frameTwo int = p_frameTwo
    var l_tolerance int = p_tolerance
    var l_name int = p_name
    if jt(jb((jt(jb((0 == l_bufferedImage1))) or jt(jb((0 == l_bufferedImage2)))))):
        jthrow(Exception__new_1(jr_str('Input images must not be null.')))
        if (0 != jexc):
            return 0
    var l_imageComparisonInfo int = ImageComparisonResult__new_6(l_name, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance)
    if (0 != jexc):
        return 0
    if true:
        var l_indexY int = 0
        var jfirst_N70214 bool = true
        while true:
            if (not jfirst_N70214):
                l_indexY = ji((l_indexY + 1))
            jfirst_N70214 = false
            if (not jt(jb((l_indexY < jgetf_imageHeight(l_imageComparisonInfo))))):
                break
            if true:
                var l_indexX int = 0
                var jfirst_N70222 bool = true
                while true:
                    if (not jfirst_N70222):
                        l_indexX = ji((l_indexX + 1))
                    jfirst_N70222 = false
                    if (not jt(jb((l_indexX < jgetf_imageWidth(l_imageComparisonInfo))))):
                        break
                    jm_process_2__hOU(this, l_imageComparisonInfo, jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_indexX, l_indexY))
                    if (0 != jexc):
                        break
                    if jt(jb((jm_size_0(jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)) > jm_getMaxNonMatchingPixelDeltas_0(ImageComparator__uget_imageComparatorConstraintsInterface(this))))):
                        break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_imageComparisonInfo

