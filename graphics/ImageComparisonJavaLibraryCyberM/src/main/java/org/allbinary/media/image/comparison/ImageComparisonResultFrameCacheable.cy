-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
-- jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
var .ImageComparisonResultFrameCacheable__sinit int = 0
func ImageComparisonResultFrameCacheable__clinit() int:
    if (0 != ImageComparisonResultFrameCacheable__sinit):
        return 0
    ImageComparisonResultFrameCacheable__sinit = 1
    Object__clinit()
    return 0
func ImageComparisonResultFrameCacheable__initFields(this int) int:
    return 0
func ImageComparisonResultFrameCacheable__init_2(this int, p_imageComparisonResult int, p_frame int) int:
    var l_imageComparisonResult int = p_imageComparisonResult
    var l_frame int = p_frame
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ImageComparisonResultFrameCacheable__initFields(this)
    jm_setImageComparisonResult_1__hO(this, l_imageComparisonResult)
    if (0 != jexc):
        return 0
    ImageComparisonResultFrameCacheable__uset_frame(this, l_frame)
    return 0
func ImageComparisonResultFrameCacheable__new_2(p_imageComparisonResult int, p_frame int) int:
    ImageComparisonResultFrameCacheable__clinit()
    var this int = jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable)
    ImageComparisonResultFrameCacheable__init_2(this, p_imageComparisonResult, p_frame)
    if (0 != jexc):
        return 0
    return this
func ImageComparisonResultFrameCacheable__m_getKey_0(this int) int:
    return ImageComparisonResultFrameCacheable__uget_frame(this)
func ImageComparisonResultFrameCacheable__m_getFrame_0(this int) int:
    return ImageComparisonResultFrameCacheable__uget_frame(this)
func ImageComparisonResultFrameCacheable__m_setFrame_1__pO(this int, p_frame int) int:
    var l_frame int = p_frame
    ImageComparisonResultFrameCacheable__uset_frame(this, l_frame)
    return 0
func ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0(this int) int:
    return ImageComparisonResultFrameCacheable__uget_imageComparisonResult(this)
func ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO(this int, p_imageComparisonResult int) int:
    var l_imageComparisonResult int = p_imageComparisonResult
    ImageComparisonResultFrameCacheable__uset_imageComparisonResult(this, l_imageComparisonResult)
    return 0
func ImageComparisonResultFrameCacheable__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Frame: '))
    if (0 != jexc):
        return 0
    jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

