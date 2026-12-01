-- jpackage org.allbinary.media.image
-- jclass ImageCompleteUtil extends Object
-- jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
var .ImageCompleteUtil__sinit int = 0
var .ImageCompleteUtil__sv_instance int = 0
func ImageCompleteUtil__sget_instance() int:
    ImageCompleteUtil__clinit()
    return ImageCompleteUtil__sv_instance
func ImageCompleteUtil__sset_instance(v int) int:
    ImageCompleteUtil__clinit()
    ImageCompleteUtil__sv_instance = v
    return v
func ImageCompleteUtil__clinit() int:
    if (0 != ImageCompleteUtil__sinit):
        return 0
    ImageCompleteUtil__sinit = 1
    Object__clinit()
    ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
    return 0
func ImageCompleteUtil__initFields(this int) int:
    ImageCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000))
    if (0 != jexc):
        return 0
    ImageCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000))
    if (0 != jexc):
        return 0
    return 0
func ImageCompleteUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ImageCompleteUtil__initFields(this)
func ImageCompleteUtil__new_0() int:
    ImageCompleteUtil__clinit()
    var this int = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
    ImageCompleteUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageCompleteUtil__s_getInstance_0() int:
    ImageCompleteUtil__clinit()
    return ImageCompleteUtil__sget_instance()
func ImageCompleteUtil__m_waitForImage_2__pOS(this int, p_image int, p_name int) int:
    var l_image int = p_image
    var l_name int = p_name
    jm_setStartTime_0(ImageCompleteUtil__uget_timeDelayHelper(this))
    if (0 != jexc):
        return 0
    jm_waitForATime_3__hOSO(this, l_image, l_name, ImageCompleteUtil__uget_timeDelayHelper(this))
    if (0 != jexc):
        return 0
    return 0
func ImageCompleteUtil__m_isReady_3__pOSO(this int, p_image int, p_name int, p_timeDelayHelper int) int:
    var l_image int = p_image
    var l_name int = p_name
    var l_timeDelayHelper int = p_timeDelayHelper
    var l_playnImage int = l_image
    if jt(jb((jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) and jt(jb((0 == jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))))))))):
        if jt(jm_isTime_0(l_timeDelayHelper)):
            jthrow(Exception__new_1(jr_concat(jr_str('isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: '), l_name)))
            if (0 != jexc):
                return 0
        return 0
    return 1
func ImageCompleteUtil__m_waitForATime_3__pOSO(this int, p_image int, p_name int, p_timeDelayHelper int) int:
    var l_image int = p_image
    var l_name int = p_name
    var l_timeDelayHelper int = p_timeDelayHelper
    var l_playnImage int = l_image
    while jt(jb((jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) and jt(jb((0 == jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))))))))):
        if jt(jm_isTime_0(l_timeDelayHelper)):
            jthrow(Exception__new_1(jr_concat(jr_str('waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: '), l_name)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func ImageCompleteUtil__m_waitForAll_0(this int) int:
    jm_setStartTime_0(ImageCompleteUtil__uget_allTimeDelayHelper(this))
    if (0 != jexc):
        return 0
    var l_hashtable int = jm_getHashtable_0(GameFeatureImageCacheFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_objectArray int = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_objectArray)
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str('Total: '), jr_strOfLong(l_size)), this, jr_str('waitForAll'))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N72891 bool = true
        while true:
            if (not jfirst_N72891):
                l_index = ji((l_index + 1))
            jfirst_N72891 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageCompleteUtil__uget_allTimeDelayHelper(this))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

