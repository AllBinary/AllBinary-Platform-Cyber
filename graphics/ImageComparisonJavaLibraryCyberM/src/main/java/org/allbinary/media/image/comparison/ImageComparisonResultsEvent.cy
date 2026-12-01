-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonResultsEvent extends AllBinaryEventObject
-- jfield ImageComparisonResultsEvent imageComparisonResult
var .ImageComparisonResultsEvent__sinit int = 0
func ImageComparisonResultsEvent__clinit() int:
    if (0 != ImageComparisonResultsEvent__sinit):
        return 0
    ImageComparisonResultsEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func ImageComparisonResultsEvent__initFields(this int) int:
    return 0
func ImageComparisonResultsEvent__init_2(this int, p_anyType int, p_imageComparisonInfo int) int:
    var l_anyType int = p_anyType
    var l_imageComparisonInfo int = p_imageComparisonInfo
    AllBinaryEventObject__init_1(this, l_anyType)
    if (0 != jexc):
        return 0
    ImageComparisonResultsEvent__initFields(this)
    jm_setImageComparisonResult_1__hO(this, l_imageComparisonInfo)
    if (0 != jexc):
        return 0
    return 0
func ImageComparisonResultsEvent__new_2(p_anyType int, p_imageComparisonInfo int) int:
    ImageComparisonResultsEvent__clinit()
    var this int = jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent)
    ImageComparisonResultsEvent__init_2(this, p_anyType, p_imageComparisonInfo)
    if (0 != jexc):
        return 0
    return this
func ImageComparisonResultsEvent__m_getImageComparisonResult_0(this int) int:
    return ImageComparisonResultsEvent__uget_imageComparisonResult(this)
func ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO(this int, p_imageComparisonResult int) int:
    var l_imageComparisonResult int = p_imageComparisonResult
    ImageComparisonResultsEvent__uset_imageComparisonResult(this, l_imageComparisonResult)
    return 0

