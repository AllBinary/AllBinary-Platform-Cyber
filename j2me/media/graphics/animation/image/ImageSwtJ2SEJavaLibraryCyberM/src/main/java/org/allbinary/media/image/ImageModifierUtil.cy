-- jpackage org.allbinary.media.image
-- jclass ImageModifierUtil extends Object
-- jfield ImageModifierUtil logUtil imageCopyUtil features
var .ImageModifierUtil__sinit int = 0
var .ImageModifierUtil__sv_instance int = 0
func ImageModifierUtil__sget_instance() int:
    ImageModifierUtil__clinit()
    return ImageModifierUtil__sv_instance
func ImageModifierUtil__sset_instance(v int) int:
    ImageModifierUtil__clinit()
    ImageModifierUtil__sv_instance = v
    return v
func ImageModifierUtil__clinit() int:
    if (0 != ImageModifierUtil__sinit):
        return 0
    ImageModifierUtil__sinit = 1
    Object__clinit()
    ImageModifierUtil__sv_instance = ImageModifierUtil__new_0()
    return 0
func ImageModifierUtil__initFields(this int) int:
    ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ImageModifierUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ImageModifierUtil__uset_features(this, Features__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ImageModifierUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ImageModifierUtil__initFields(this)
func ImageModifierUtil__new_0() int:
    ImageModifierUtil__clinit()
    var this int = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
    ImageModifierUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageModifierUtil__s_getInstanceOrCreate_0() int:
    ImageModifierUtil__clinit()
    return ImageModifierUtil__sget_instance()
func ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor(this int, p_basicColor int) int:
    var l_basicColor int = p_basicColor
    return 0
func ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor(this int, p_unusedOriginalImage int, p_image int, p_imageIndex int, p_basicColor int) int:
    var l_unusedOriginalImage int = p_unusedOriginalImage
    var l_image int = p_image
    var l_imageIndex int = p_imageIndex
    var l_basicColor int = p_basicColor
    var l_newBufferedImage int = 0
    if jt(jm_isMutable_0(l_image)):
        var l_swtImage int = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if (0 != jexc):
            return 0
    else:
        var l_swtImage int = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if (0 != jexc):
            return 0
    var l_r int = jgetf_red(l_basicColor)
    var l_g int = jgetf_green(l_basicColor)
    var l_b int = jgetf_blue(l_basicColor)
    var l_width int = jm_getWidth_0(l_image)
    if (0 != jexc):
        return 0
    var l_height int = jm_getHeight_0(l_image)
    if (0 != jexc):
        return 0
    var l_imageData int = jm_getImageData_0(l_newBufferedImage)
    if (0 != jexc):
        return 0
    if jt(jb((24 == jgetf_depth(l_imageData)))):
        var l_rx int = 0
        var l_gx int = 0
        var l_bx int = 0
        var l_index3 int = 0
        if true:
            var l_index int = 0
            var jfirst_N72441 bool = true
            while true:
                if (not jfirst_N72441):
                    l_index = ji((l_index + 1))
                jfirst_N72441 = false
                if (not jt(jb((l_index < l_width)))):
                    break
                if true:
                    var l_index2 int = 0
                    var jfirst_N72449 bool = true
                    while true:
                        if (not jfirst_N72449):
                            l_index2 = ji((l_index2 + 1))
                        jfirst_N72449 = false
                        if (not jt(jb((l_index2 < l_height)))):
                            break
                        l_index3 = ji(((ji((l_index2 * jgetf_bytesPerLine(l_imageData)))) + (ji((l_index * 4)))))
                        l_rx = jishl(((jr_aget(jgetf_data(l_imageData), l_index3) & 0xFF)), 16)
                        if (0 != jexc):
                            break
                        l_gx = jishl(((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 1))) & 0xFF)), 8)
                        if (0 != jexc):
                            break
                        l_bx = ((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 2))) & 0xFF))
                        if (0 != jexc):
                            break
                        if jt(jb((jt(jb((jt(jb((0 != l_rx))) or jt(jb((0 != l_gx)))))) or jt(jb((0 != l_bx)))))):
                            jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r))
                            if (0 != jexc):
                                break
                            jr_aset(jgetf_data(l_imageData), ji((l_index3 + 1)), jr_i8(l_g))
                            if (0 != jexc):
                                break
                            jr_aset(jgetf_data(l_imageData), ji((l_index3 + 2)), jr_i8(l_b))
                            if (0 != jexc):
                                break
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
    return 0
func ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(this int, p_unusedOriginalImage int, p_image int, p_imageIndex int, p_basicColor int) int:
    var l_unusedOriginalImage int = p_unusedOriginalImage
    var l_image int = p_image
    var l_imageIndex int = p_imageIndex
    var l_basicColor int = p_basicColor
    if jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))):
        if jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()))):
            var l_openGLESImage int = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image)
            if (0 != jexc):
                return 0
            jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
            if (0 != jexc):
                return 0
            jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor))
            if (0 != jexc):
                return 0
            jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor))
            if (0 != jexc):
                return 0
            jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor))
            if (0 != jexc):
                return 0
            return 0
    var l_newBufferedImage int = 0
    if jt(jm_isMutable_0(l_image)):
        var l_swtImage int = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if (0 != jexc):
            return 0
    else:
        var l_swtImage int = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if (0 != jexc):
            return 0
    var l_MAX int = jd(255.0)
    var l_r int = jd2f(jd((jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX))))
    var l_g int = jd2f(jd((jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX))))
    var l_b int = jd2f(jd((jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX))))
    var l_rx int = 0
    var l_gx int = 0
    var l_bx int = 0
    var l_imageData int = jm_getImageData_0(l_newBufferedImage)
    if (0 != jexc):
        return 0
    if jt(jb((24 == jgetf_depth(l_imageData)))):
        var l_size int = jr_alen(jgetf_data(l_imageData))
        if true:
            var l_index int = 0
            var jfirst_N74436 bool = true
            while true:
                if (not jfirst_N74436):
                    l_index = ji((l_index + 4))
                jfirst_N74436 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                l_rx = jishl(((jr_aget(jgetf_data(l_imageData), l_index) & 0xFF)), 16)
                if (0 != jexc):
                    break
                l_gx = jishl(((jr_aget(jgetf_data(l_imageData), ji((l_index + 1))) & 0xFF)), 8)
                if (0 != jexc):
                    break
                l_bx = ((jr_aget(jgetf_data(l_imageData), ji((l_index + 2))) & 0xFF))
                if (0 != jexc):
                    break
                l_rx = jr_d2i(jd2f(jd((jf(l_rx) * jf(l_r)))))
                l_gx = jr_d2i(jd2f(jd((jf(l_gx) * jf(l_g)))))
                l_bx = jr_d2i(jd2f(jd((jf(l_bx) * jf(l_b)))))
                jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx))
                if (0 != jexc):
                    break
                jr_aset(jgetf_data(l_imageData), ji((l_index + 1)), jr_i8(l_gx))
                if (0 != jexc):
                    break
                jr_aset(jgetf_data(l_imageData), ji((l_index + 2)), jr_i8(l_bx))
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
    return 0
func ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(this int, p_unusedOriginalImage int, p_image int, p_imageIndex int, p_alphaInt int) int:
    var l_unusedOriginalImage int = p_unusedOriginalImage
    var l_image int = p_image
    var l_imageIndex int = p_imageIndex
    var l_alphaInt int = p_alphaInt
    if jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))):
        if jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()))):
            var l_openGLESImage int = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image)
            if (0 != jexc):
                return 0
            jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
            if (0 != jexc):
                return 0
            jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jd2f(jd((jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0))))))
            return 0
    jm_setAlphaSWT_2__hOI__xImage_int(this, l_image, l_alphaInt)
    if (0 != jexc):
        return 0
    return 0
func ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int(this int, p_image int, p_alphaInt int) int:
    var l_image int = p_image
    var l_alphaInt int = p_alphaInt
    var l_alpha int = jr_i8(l_alphaInt)
    var l_newBufferedImage int = 0
    if jt(jm_isMutable_0(l_image)):
        var l_swtImage int = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if (0 != jexc):
            return 0
    else:
        var l_swtImage int = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if (0 != jexc):
            return 0
    jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha)
    if (0 != jexc):
        return 0
    return 0
func ImageModifierUtil__m_getImageArray_1__pA__xImageA(this int, p_originalImageArray int) int:
    var l_originalImageArray int = p_originalImageArray
    while true:
        var l_newImageArray int = jr_newArray(jr_alen(l_originalImageArray))
        if (0 != jexc):
            break
        var l_size int = jr_alen(l_newImageArray)
        var l_originalImage int = 0
        if true:
            var l_index int = 0
            var jfirst_N76199 bool = true
            while true:
                if (not jfirst_N76199):
                    l_index = ji((l_index + 1))
                jfirst_N76199 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                l_originalImage = jr_aget(l_originalImageArray, l_index)
                if (0 != jexc):
                    break
                var l_image int = jm_createImage_1__hO__xImage(ImageModifierUtil__uget_imageCopyUtil(this), l_originalImage)
                if (0 != jexc):
                    break
                jr_aset(l_newImageArray, l_index, l_image)
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        var jreturn_N76415 int = l_newImageArray
        if (jexc != 0):
            break
        return jreturn_N76415
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str('getImageArray'), l_e)
        if (0 != jexc):
            return 0
        return l_originalImageArray
    if (0 != jexc):
        return 0
    return 0
func ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image(this int, p_imageArray int, p_index int, p_image int) int:
    var l_imageArray int = p_imageArray
    var l_index int = p_index
    var l_image int = p_image
    return 0
func ImageModifierUtil__m_reset_0(this int) int:
    return 0

