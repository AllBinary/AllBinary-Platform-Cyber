-- jpackage org.allbinary.media.image
-- jclass ImageArrayRotationUtil extends Object
-- jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
var .ImageArrayRotationUtil__sinit int = 0
var .ImageArrayRotationUtil__sv_instance int = 0
func ImageArrayRotationUtil__sget_instance() int:
    ImageArrayRotationUtil__clinit()
    return ImageArrayRotationUtil__sv_instance
func ImageArrayRotationUtil__sset_instance(v int) int:
    ImageArrayRotationUtil__clinit()
    ImageArrayRotationUtil__sv_instance = v
    return v
func ImageArrayRotationUtil__clinit() int:
    if (0 != ImageArrayRotationUtil__sinit):
        return 0
    ImageArrayRotationUtil__sinit = 1
    Object__clinit()
    ImageArrayRotationUtil__sv_instance = ImageArrayRotationUtil__new_0()
    return 0
func ImageArrayRotationUtil__initFields(this int) int:
    ImageArrayRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ImageArrayRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    ImageArrayRotationUtil__uset_TOTAL_ANGLE(this, jr_str('totalAngle: '))
    if (0 != jexc):
        return 0
    return 0
func ImageArrayRotationUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ImageArrayRotationUtil__initFields(this)
func ImageArrayRotationUtil__new_0() int:
    ImageArrayRotationUtil__clinit()
    var this int = jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil)
    ImageArrayRotationUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageArrayRotationUtil__s_getInstance_0() int:
    ImageArrayRotationUtil__clinit()
    return ImageArrayRotationUtil__sget_instance()
func ImageArrayRotationUtil__m_process_3__pOSO(this int, p_imageProcessorInput int, p_input int, p_visitor int) int:
    var l_imageProcessorInput int = p_imageProcessorInput
    var l_input int = p_input
    var l_visitor int = p_visitor
    var l_totalAngle int = 0
    if jt(jb(jr_ieq(l_input, jgetf_UP(ImageArrayRotationUtil__uget_commonStrings(this))))):
        l_totalAngle = Integer__s_valueOf_1__hI(((-90)))
        if (0 != jexc):
            return 0
    else jt(jb(jr_ieq(l_input, jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings(this))))):
        l_totalAngle = Integer__s_valueOf_1__hI(90)
        if (0 != jexc):
            return 0
    else:
        l_totalAngle = Integer__s_valueOfString_1(l_input)
        if (0 != jexc):
            return 0
    var l_generatedBufferedImage int = 0
    var l_bufferedImageArray int = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68476 bool = true
        while true:
            if (not jfirst_N68476):
                l_index = ji((l_index + 1))
            jfirst_N68476 = false
            if (not jt(jb((l_index < jr_alen(l_bufferedImageArray))))):
                break
            jm_putF_3__hSOS(ImageArrayRotationUtil__uget_logUtil(this), jr_concat(ImageArrayRotationUtil__uget_TOTAL_ANGLE(this), jr_strOf(l_totalAngle)), this, jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings(this)))
            if (0 != jexc):
                break
            l_generatedBufferedImage = jm_getRotatedImage_2__hOI(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_intValue_0(l_totalAngle))
            if (0 != jexc):
                break
            jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_input, l_index)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

