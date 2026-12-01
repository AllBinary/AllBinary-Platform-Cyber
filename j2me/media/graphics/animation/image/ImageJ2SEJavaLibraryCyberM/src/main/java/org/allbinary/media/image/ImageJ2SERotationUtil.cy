-- jpackage org.allbinary.media.image
-- jclass ImageJ2SERotationUtil extends Object
-- jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
var .ImageJ2SERotationUtil__sinit int = 0
var .ImageJ2SERotationUtil__sv_instance int = 0
func ImageJ2SERotationUtil__sget_instance() int:
    ImageJ2SERotationUtil__clinit()
    return ImageJ2SERotationUtil__sv_instance
func ImageJ2SERotationUtil__sset_instance(v int) int:
    ImageJ2SERotationUtil__clinit()
    ImageJ2SERotationUtil__sv_instance = v
    return v
func ImageJ2SERotationUtil__clinit() int:
    if (0 != ImageJ2SERotationUtil__sinit):
        return 0
    ImageJ2SERotationUtil__sinit = 1
    Object__clinit()
    ImageJ2SERotationUtil__sv_instance = ImageJ2SERotationUtil__new_0()
    return 0
func ImageJ2SERotationUtil__initFields(this int) int:
    ImageJ2SERotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ImageJ2SERotationUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ImageJ2SERotationUtil__uset_TWO_PIE(this, jd((jf(jd((2.0))) * jf(Math__sget_PI()))))
    if (0 != jexc):
        return 0
    return 0
func ImageJ2SERotationUtil__s_getInstance_0() int:
    ImageJ2SERotationUtil__clinit()
    return ImageJ2SERotationUtil__sget_instance()
func ImageJ2SERotationUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ImageJ2SERotationUtil__initFields(this)
    return 0
func ImageJ2SERotationUtil__new_0() int:
    ImageJ2SERotationUtil__clinit()
    var this int = jnew(jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil)
    ImageJ2SERotationUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageJ2SERotationUtil__m_getRotatedImage_2__pOI(this int, p_bufferedImage int, p_totalAngle int) int:
    var l_bufferedImage int = p_bufferedImage
    var l_totalAngle int = p_totalAngle
    return jm_getRotatedImageRadians_2__hOD(this, l_bufferedImage, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))) / jf(jd((360.0))))))
func ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD(this int, p_bufferedImage int, p_radians int) int:
    var l_bufferedImage int = p_bufferedImage
    var l_radians int = p_radians
    var l_newBufferedImage int = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0))
    if (0 != jexc):
        return 0
    return jm_drawRotatedImageRadians_4__hOOUD(this, l_bufferedImage, l_newBufferedImage, jm_createGraphics_0(l_newBufferedImage), l_radians)
func ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD(this int, p_bufferedImage int, p_newBufferedImage int, p_g int, p_radians int) int:
    var l_bufferedImage int = p_bufferedImage
    var l_newBufferedImage int = p_newBufferedImage
    var l_g int = p_g
    var l_radians int = p_radians
    jm_rotate_3__hDUU(l_g, l_radians, jidiv(jm_getWidth_1__hN(l_newBufferedImage, 0), 2), jidiv(jm_getHeight_1__hN(l_newBufferedImage, 0), 2))
    if (0 != jexc):
        return 0
    jm_drawImage_6__hOIIUUN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0)
    if (0 != jexc):
        return 0
    jm_dispose_0(l_g)
    if (0 != jexc):
        return 0
    return l_newBufferedImage
func ImageJ2SERotationUtil__m_rotateImage_3__pOOI(this int, p_bufferedImage int, p_newBufferedImage int, p_totalAngle int) int:
    var l_bufferedImage int = p_bufferedImage
    var l_newBufferedImage int = p_newBufferedImage
    var l_totalAngle int = p_totalAngle
    var l_g int = jm_createGraphics_0(l_newBufferedImage)
    if (0 != jexc):
        return 0
    jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageJ2SERotationUtil__uget_imageJ2SEUtil(this)))
    if (0 != jexc):
        return 0
    jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage))
    if (0 != jexc):
        return 0
    return jm_drawRotatedImageRadians_4__hOOOD(this, l_bufferedImage, l_newBufferedImage, l_g, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))) / jf(jd((360.0))))))
func ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI(this int, p_bufferedImage int, p_newBufferedImage int, p_totalAngle int) int:
    var l_bufferedImage int = p_bufferedImage
    var l_newBufferedImage int = p_newBufferedImage
    var l_totalAngle int = p_totalAngle
    var l_g int = jm_createGraphics_0(l_newBufferedImage)
    if (0 != jexc):
        return 0
    return jm_drawRotatedImageRadians_4__hOOOD(this, l_bufferedImage, l_newBufferedImage, l_g, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))) / jf(jd((360.0))))))
func ImageJ2SERotationUtil__m_getRotatedImages_3__pOII(this int, p_bufferedImage int, p_numberOfFrames int, p_totalAngle int) int:
    var l_bufferedImage int = p_bufferedImage
    var l_numberOfFrames int = p_numberOfFrames
    var l_totalAngle int = p_totalAngle
    var l_bufferedImageArray int = jr_newArray(l_numberOfFrames)
    if (0 != jexc):
        return 0
    var l_arc int = jd((jf(jd((jf((ImageJ2SERotationUtil__uget_TWO_PIE(this))) * jf(jl2d(l_totalAngle))))) / jf(jd((360.0)))))
    var l_size int = jr_alen(l_bufferedImageArray)
    if true:
        var l_index int = 0
        var jfirst_N72905 bool = true
        while true:
            if (not jfirst_N72905):
                l_index = ji((l_index + 1))
            jfirst_N72905 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_radians int = jd((jf((jd((jf(l_arc) / jf(jl2d(l_size)))))) * jf(jl2d(l_index))))
            jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImageRadians_2__hOD(this, l_bufferedImage, l_radians))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_bufferedImageArray
func ImageJ2SERotationUtil__m_createSpriteImage_1__pA(this int, p_bufferedImageArray int) int:
    var l_bufferedImageArray int = p_bufferedImageArray
    var l_columns int = 9
    var l_rows int = 0
    var l_size int = jr_alen(l_bufferedImageArray)
    if jt(jb((l_size < l_columns))):
        l_columns = l_size
    l_rows = (jidiv(l_size, l_columns))
    if jt(jb((0 != jirem(l_size, l_columns)))):
        l_rows = ji((l_rows + 1))
    var l_firstBufferedImage int = jr_aget(l_bufferedImageArray, 0)
    if (0 != jexc):
        return 0
    var l_bufferedImage int = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this), ji((jm_getWidth_1__hN(l_firstBufferedImage, 0) * l_columns)), ji((jm_getHeight_1__hN(l_firstBufferedImage, 0) * l_rows)))
    if (0 != jexc):
        return 0
    var l_g int = jm_createGraphics_0(l_bufferedImage)
    if (0 != jexc):
        return 0
    var l_columnIndex int = 0
    var l_rowIndex int = 0
    var l_nextBufferedImage int = 0
    if true:
        var l_index int = 0
        var jfirst_N73792 bool = true
        while true:
            if (not jfirst_N73792):
                l_index = ji((l_index + 1))
            jfirst_N73792 = false
            if (not jt(jb((l_index < l_size)))):
                break
            if jt(jb((jt(jb((0 != jidiv(l_index, 9)))) and jt(jb((0 == jirem(l_index, 9))))))):
                l_rowIndex = ji((l_rowIndex + 1))
                l_columnIndex = 0
            l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if (0 != jexc):
                break
            jm_drawImage_6__hOUUUUN(l_g, l_nextBufferedImage, ji((jm_getWidth_1__hN(l_nextBufferedImage, 0) * l_columnIndex)), ji((jm_getHeight_1__hN(l_nextBufferedImage, 0) * l_rowIndex)), jm_getWidth_1__hN(l_nextBufferedImage, 0), jm_getHeight_1__hN(l_nextBufferedImage, 0), 0)
            if (0 != jexc):
                break
            l_columnIndex = ji((l_columnIndex + 1))
    if (0 != jexc):
        return 0
    jm_dispose_0(l_g)
    if (0 != jexc):
        return 0
    return l_bufferedImage

