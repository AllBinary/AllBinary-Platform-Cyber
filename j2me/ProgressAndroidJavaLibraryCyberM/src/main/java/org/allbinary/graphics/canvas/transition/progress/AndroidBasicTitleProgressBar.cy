-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
-- jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
var .AndroidBasicTitleProgressBar__sinit int = 0
var .AndroidBasicTitleProgressBar__sv_RESOURCE int = 0
func AndroidBasicTitleProgressBar__sget_RESOURCE() int:
    AndroidBasicTitleProgressBar__clinit()
    return AndroidBasicTitleProgressBar__sv_RESOURCE
func AndroidBasicTitleProgressBar__sset_RESOURCE(v int) int:
    AndroidBasicTitleProgressBar__clinit()
    AndroidBasicTitleProgressBar__sv_RESOURCE = v
    return v
var .AndroidBasicTitleProgressBar__sv_background int = 0
func AndroidBasicTitleProgressBar__sget_background() int:
    AndroidBasicTitleProgressBar__clinit()
    return AndroidBasicTitleProgressBar__sv_background
func AndroidBasicTitleProgressBar__sset_background(v int) int:
    AndroidBasicTitleProgressBar__clinit()
    AndroidBasicTitleProgressBar__sv_background = v
    return v
func AndroidBasicTitleProgressBar__clinit() int:
    if (0 != AndroidBasicTitleProgressBar__sinit):
        return 0
    AndroidBasicTitleProgressBar__sinit = 1
    ProgressCanvas__clinit()
    AndroidBasicTitleProgressBar__sv_RESOURCE = jr_str('ProgressImage')
    return 0
func AndroidBasicTitleProgressBar__initFields(this int) int:
    AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0())
    if (0 != jexc):
        return 0
    AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0())
    if (0 != jexc):
        return 0
    AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, NullRunnable__s_getInstance_0())
    if (0 != jexc):
        return 0
    AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, NullRunnable__s_getInstance_0())
    if (0 != jexc):
        return 0
    AndroidBasicTitleProgressBar__uset_midletActivity(this, AndroidUtil__sget_NULL_ACTIVITY())
    if (0 != jexc):
        return 0
    AndroidBasicTitleProgressBar__uset_portion(this, 0)
    if (0 != jexc):
        return 0
    AndroidBasicTitleProgressBar__uset_IMAGE(this, jr_newArray(4))
    if (0 != jexc):
        return 0
    AndroidBasicTitleProgressBar__uset_image(this, NullImage__sget_NULL_IMAGE())
    if (0 != jexc):
        return 0
    AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__init_3(this int, p_title int, p_backgroundBasicColor int, p_foregroundBasicColor int) int:
    var l_title int = p_title
    var l_backgroundBasicColor int = p_backgroundBasicColor
    var l_foregroundBasicColor int = p_foregroundBasicColor
    ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
    if (0 != jexc):
        return 0
    AndroidBasicTitleProgressBar__initFields(this)
    jm_init_0(this)
    if (0 != jexc):
        return 0
    jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
    if true:
        var l_index int = 0
        var jfirst_N86435 bool = true
        while true:
            if (not jfirst_N86435):
                l_index = ji((l_index + 1))
            jfirst_N86435 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, NullImage__sget_NULL_IMAGE())
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__new_3(p_title int, p_backgroundBasicColor int, p_foregroundBasicColor int) int:
    AndroidBasicTitleProgressBar__clinit()
    var this int = jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar)
    AndroidBasicTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if (0 != jexc):
        return 0
    return this
func AndroidBasicTitleProgressBar__m_init_0(this int) int:
    while true:
        if jt(jb((0 != AndroidBasicTitleProgressBar__sget_background()))):
            jm_addResource_2__hSO(ResourceUtil__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE(), Integer__new_1(AndroidBasicTitleProgressBar__sget_background()))
            if (0 != jexc):
                break
            GameFeatureImageCacheFactory__s_init_0()
            if (0 != jexc):
                break
            AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(ImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__m_initActivity_1__pO(this int, p_activity int) int:
    var l_activity int = p_activity
    while true:
        if jt(jb((not jr_ieq(AndroidBasicTitleProgressBar__uget_midletActivity(this), l_activity)))):
            AndroidBasicTitleProgressBar__uset_midletActivity(this, l_activity)
            AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
            if (0 != jexc):
                break
            AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
            if (0 != jexc):
                break
            AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
            if (0 != jexc):
                break
            AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
            if (0 != jexc):
                break
            jm_loadProgressImages_0(this)
            if (0 != jexc):
                break
        jm_updateCurrent_0(this)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__m_updateCurrent_0(this int) int:
    while true:
        if jt(jnot(jm_isBackground_0(this))):
            AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
            if (0 != jexc):
                break
        else jt(jb((0 != AndroidBasicTitleProgressBar__sget_background()))):
            var l_displayInfo int = DisplayInfoSingleton__s_getInstance_0()
            if (0 != jexc):
                break
            var l_currentImage int = 0
            if jt(jm_isPortrait_0(l_displayInfo)):
                l_currentImage = jm_getImage_1__hI(this, 0)
                if (0 != jexc):
                    break
            else:
                l_currentImage = jm_getImage_1__hI(this, 2)
                if (0 != jexc):
                    break
            if jt(jb((0 == l_currentImage))):
                AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
                if (0 != jexc):
                    break
            else:
                AndroidBasicTitleProgressBar__uset_animation(this, ImageAnimation__new_2(l_currentImage, AnimationBehavior__s_getInstance_0()))
                if (0 != jexc):
                    break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__m_onEvent_1__pO(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO(this int, p_displayChangeEvent int) int:
    var l_displayChangeEvent int = p_displayChangeEvent
    while true:
        jm_loadProgressImages_0(this)
        if (0 != jexc):
            break
        jm_updateCurrent_0(this)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)))
        if (0 != jexc):
            return 0
        AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__m_loadProgressImages_0(this int) int:
    while true:
        var l_displayInfo int = DisplayInfoSingleton__s_getInstance_0()
        if (0 != jexc):
            break
        var l_lastWidth int = jm_getLastWidth_0(l_displayInfo)
        if (0 != jexc):
            break
        var l_lastHeight int = jm_getLastHeight_0(l_displayInfo)
        if (0 != jexc):
            break
        if jt(jm_isPortraitWH_2__hII(l_displayInfo, l_lastWidth, l_lastHeight)):
            jm_setImages_3__hIII(this, 0, l_lastWidth, l_lastHeight)
            if (0 != jexc):
                break
        else:
            jm_setImages_3__hIII(this, 2, l_lastWidth, l_lastHeight)
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_IllegalArgumentException))):
        var l_e int = jexc
        jexc = 0
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jr_str('IllegalArgumentException '), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jr_str('loadProgressImages'))
        if (0 != jexc):
            return 0
        AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e_d1)), this, jr_str('loadProgressImages'))
        if (0 != jexc):
            return 0
        AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__m_isInitialized_0(this int) int:
    if jt(jb((not jr_ieq(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidUtil__sget_NULL_ACTIVITY())))):
        return 1
    else:
        return 0
    return 0
func AndroidBasicTitleProgressBar__m_start_0(this int) int:
    while true:
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
        if (0 != jexc):
            break
        ProgressCanvas__m_start_0(this)
        if (0 != jexc):
            break
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__m_end_0(this int) int:
    while true:
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
        if (0 != jexc):
            break
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(this))
        if (0 != jexc):
            break
        ProgressCanvas__m_end_0(this)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI(this int, p_value int, p_text int, p_index int) int:
    var l_value int = p_value
    var l_text int = p_text
    var l_index int = p_index
    while true:
        AndroidBasicTitleProgressBar__uset_portion(this, l_value)
        ProgressCanvas__m_addEarlyPortion_3__hISI(this, l_value, l_text, l_index)
        if (0 != jexc):
            break
        if jt(jb((not jr_ieq(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidUtil__sget_NULL_ACTIVITY())))):
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__m_addPortion_3__pISI(this int, p_value int, p_text int, p_index int) int:
    var l_value int = p_value
    var l_text int = p_text
    var l_index int = p_index
    while true:
        AndroidBasicTitleProgressBar__uset_portion(this, l_value)
        ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index)
        if (0 != jexc):
            break
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS(this int, p_value int, p_text int) int:
    var l_value int = p_value
    var l_text int = p_text
    while true:
        AndroidBasicTitleProgressBar__uset_portion(this, l_value)
        ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text)
        if (0 != jexc):
            break
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__m_setValue_1__pI(this int, p_value int) int:
    var l_value int = p_value
    while true:
        ProgressCanvas__m_setValue_1__hI(this, l_value)
        if (0 != jexc):
            break
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jr_str('setValue'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0(this int) int:
    return 0
func AndroidBasicTitleProgressBar__m_setImages_3__pIII(this int, p_index int, p_lastWidth int, p_lastHeight int) int:
    var l_index int = p_index
    var l_lastWidth int = p_lastWidth
    var l_lastHeight int = p_lastHeight
    var l_image int = AndroidBasicTitleProgressBar__uget_image(this)
    if jt(jb((not jr_ieq(l_image, NullImage__sget_NULL_IMAGE())))):
        if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))):
            if jt(jb(jr_ieq(jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index), NullImage__sget_NULL_IMAGE()))):
                jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd((20.0)))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0))
                if (0 != jexc):
                    return 0
        else:
            var l_nextIndex int = ji((l_index + 1))
            if jt(jb(jr_ieq(jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex), NullImage__sget_NULL_IMAGE()))):
                jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd((28.0)))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0))
                if (0 != jexc):
                    return 0
    return 0
func AndroidBasicTitleProgressBar__m_initOpenGL_1__pO(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
    if (0 != jexc):
        return 0
    var l_preResourceImageUtil int = PreResourceImageUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
    if true:
        var l_index int = 0
        var jfirst_N91761 bool = true
        while true:
            if (not jfirst_N91761):
                l_index = ji((l_index + 1))
            jfirst_N91761 = false
            if (not jt(jb((l_index < l_size)))):
                break
            if jt(jb((not jr_ieq(jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index), NullImage__sget_NULL_IMAGE())))):
                jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index)))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    jm_updateCurrent_0(this)
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__m_update_1__pO(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    jm_initOpenGL_1__hO(this, l_graphics)
    if (0 != jexc):
        return 0
    AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
    if (0 != jexc):
        return 0
    var l_preResourceImageUtil int = PreResourceImageUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
    if true:
        var l_index int = 0
        var jfirst_N92276 bool = true
        while true:
            if (not jfirst_N92276):
                l_index = ji((l_index + 1))
            jfirst_N92276 = false
            if (not jt(jb((l_index < l_size)))):
                break
            if jt(jb((not jr_ieq(jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index), NullImage__sget_NULL_IMAGE())))):
                jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__m_getImage_1__pI(this int, p_index int) int:
    var l_index int = p_index
    var l_image int = NullImage__sget_NULL_IMAGE()
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))):
        l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index)
        if (0 != jexc):
            return 0
    else:
        l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), ji((l_index + 1)))
        if (0 != jexc):
            return 0
    return l_image
func AndroidBasicTitleProgressBar__m_paint2_1__pO(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    while true:
        jm_paintXY_3__hOII(AndroidBasicTitleProgressBar__uget_animation(this), l_graphics, 0, 20)
        if (0 != jexc):
            break
        ProgressCanvas__m_paint2_1__hO(this, l_graphics)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_PAINT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI(p_background int) int:
    AndroidBasicTitleProgressBar__clinit()
    var l_background int = p_background
    AndroidBasicTitleProgressBar__sset_background(l_background)
    return 0
func AndroidBasicTitleProgressBar__m_setBackground_1__pZ(this int, p_background int) int:
    var l_background int = p_background
    ProgressCanvas__m_setBackground_1__hZ(this, l_background)
    if (0 != jexc):
        return 0
    jm_updateCurrent_0(this)
    if (0 != jexc):
        return 0
    return 0
func AndroidBasicTitleProgressBar__m_setPortion_1__pI(this int, p_portion int) int:
    var l_portion int = p_portion
    AndroidBasicTitleProgressBar__uset_portion(this, l_portion)
    return 0
func AndroidBasicTitleProgressBar__m_getPortion_0(this int) int:
    return AndroidBasicTitleProgressBar__uget_portion(this)

