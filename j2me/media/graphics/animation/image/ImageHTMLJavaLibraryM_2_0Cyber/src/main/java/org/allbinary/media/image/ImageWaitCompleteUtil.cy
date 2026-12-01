-- jpackage org.allbinary.media.image
-- jclass ImageWaitCompleteUtil extends ImageCompleteUtil
-- jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
var .ImageWaitCompleteUtil__sinit int = 0
func ImageWaitCompleteUtil__clinit() int:
    if (0 != ImageWaitCompleteUtil__sinit):
        return 0
    ImageWaitCompleteUtil__sinit = 1
    ImageCompleteUtil__clinit()
    return 0
func ImageWaitCompleteUtil__initFields(this int) int:
    ImageWaitCompleteUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ImageWaitCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000))
    if (0 != jexc):
        return 0
    ImageWaitCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000))
    if (0 != jexc):
        return 0
    return 0
func ImageWaitCompleteUtil__init_0(this int) int:
    ImageCompleteUtil__init_0(this)
    if (0 != jexc):
        return 0
    ImageWaitCompleteUtil__initFields(this)
    return 0
func ImageWaitCompleteUtil__new_0() int:
    ImageWaitCompleteUtil__clinit()
    var this int = jnew(jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil)
    ImageWaitCompleteUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageWaitCompleteUtil__m_waitForImage_2__pOS(this int, p_image int, p_name int) int:
    var l_image int = p_image
    var l_name int = p_name
    jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this))
    if (0 != jexc):
        return 0
    jm_waitForATime_3__hOSO(this, l_image, l_name, ImageWaitCompleteUtil__uget_timeDelayHelper(this))
    if (0 != jexc):
        return 0
    return 0
func ImageWaitCompleteUtil__m_handleTimeout_1__pS(this int, p_name int) int:
    var l_name int = p_name
    if jt(jm_isTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this))):
        jthrow(Exception__new_1(jr_concat(jr_str('isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: '), l_name)))
        if (0 != jexc):
            return 0
    return 0
func ImageWaitCompleteUtil__m_waitForATime_3__pOSO(this int, p_image int, p_name int, p_timeDelayHelper int) int:
    var l_image int = p_image
    var l_name int = p_name
    var l_timeDelayHelper int = p_timeDelayHelper
    var l_playnImage int = l_image
    var l_playnCoreImage int = jm_getImage_0(l_playnImage)
    if (0 != jexc):
        return 0
    while jt(jb((jt(jnot(jm_isReady_0(l_playnCoreImage))) or jt(jb((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0)))))):
        if jt(jm_isTimeTNT_0(l_timeDelayHelper)):
            jthrow(Exception__new_1(jr_concat(jr_str('waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: '), l_name)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isReady_0(l_image))):
        jm_init_1__hU(l_image, jm_getImage_0(l_image))
        if (0 != jexc):
            return 0
    return 0
func ImageWaitCompleteUtil__m_waitForAll_0(this int) int:
    jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_allTimeDelayHelper(this))
    if (0 != jexc):
        return 0
    var l_hashtable int = jm_getHashtableP_0(GameFeatureImageCacheFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_objectArray int = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_objectArray)
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str('Image Total: '), jr_strOfLong(l_size)), this, jr_str('waitForAll'))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N73906 bool = true
        while true:
            if (not jfirst_N73906):
                l_index = ji((l_index + 1))
            jfirst_N73906 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageWaitCompleteUtil__uget_allTimeDelayHelper(this))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

