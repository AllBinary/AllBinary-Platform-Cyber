-- jpackage org.allbinary.input.media.image.capture
-- jclass CapturedImageInputOutput extends Object implements ImageIOInterface
-- jfield CapturedImageInputOutput logUtil
var .CapturedImageInputOutput__sinit int = 0
func CapturedImageInputOutput__clinit() int:
    if (0 != CapturedImageInputOutput__sinit):
        return 0
    CapturedImageInputOutput__sinit = 1
    Object__clinit()
    return 0
func CapturedImageInputOutput__initFields(this int) int:
    CapturedImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CapturedImageInputOutput__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CapturedImageInputOutput__initFields(this)
func CapturedImageInputOutput__new_0() int:
    CapturedImageInputOutput__clinit()
    var this int = jnew(jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput)
    CapturedImageInputOutput__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CapturedImageInputOutput__m_save_1__pO(this int, p_frame int) int:
    var l_frame int = p_frame
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_capturedBufferedImageCacheable int = (jm_get_1__hO((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), l_frame))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this), (jr_concat(jr_str('Saving: '), jm_toString_0(l_capturedBufferedImageCacheable))), this, jgetf_SAVE(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_save_2__hUO(this, jm_getBufferedImage_0(l_capturedBufferedImageCacheable), l_frame)
    if (0 != jexc):
        return 0
    return 0
func CapturedImageInputOutput__m_save_2__pOO(this int, p_bufferedImage int, p_frame int) int:
    var l_bufferedImage int = p_bufferedImage
    var l_frame int = p_frame
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_imageUtil int = ImageUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_filePathStringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    var l_filePath int = jm_toString_0(l_filePathStringBuffer)
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this), (jr_concat(jr_concat(jr_str('Image File Path: '), l_filePath), jm_toString_1__hO(l_imageUtil, l_bufferedImage))), this, jgetf_SAVE(l_commonStrings))
    if (0 != jexc):
        return 0
    var l_imagePersistanceUtil int = ImagePersistanceUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath, l_bufferedImage)
    if (0 != jexc):
        return 0
    return 0

