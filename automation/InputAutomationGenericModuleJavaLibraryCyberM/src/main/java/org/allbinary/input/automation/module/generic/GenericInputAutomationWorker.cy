-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
-- jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
var .GenericInputAutomationWorker__sinit int = 0
func GenericInputAutomationWorker__clinit() int:
    if (0 != GenericInputAutomationWorker__sinit):
        return 0
    GenericInputAutomationWorker__sinit = 1
    AbstractInputAutomationWorker__clinit()
    return 0
func GenericInputAutomationWorker__initFields(this int) int:
    GenericInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(this, jr_str('processDataWorkerResults'))
    if (0 != jexc):
        return 0
    GenericInputAutomationWorker__uset_lastFrame(this, Long__new_1(((-1))))
    if (0 != jexc):
        return 0
    return 0
func GenericInputAutomationWorker__init_4(this int, p_inputAutomationActionInterface int, p_genericProfile int, p_motionRectangleConstraintsInterface int, p_imageComparatorConstraintsInterface int) int:
    var l_inputAutomationActionInterface int = p_inputAutomationActionInterface
    var l_genericProfile int = p_genericProfile
    var l_motionRectangleConstraintsInterface int = p_motionRectangleConstraintsInterface
    var l_imageComparatorConstraintsInterface int = p_imageComparatorConstraintsInterface
    AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface)
    if (0 != jexc):
        return 0
    GenericInputAutomationWorker__initFields(this)
    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    jm_setCaptureWorker_1__hU(this, GenericProfileCaptureWorkerFactory__s_getInstance_1__hO(l_genericProfile))
    if (0 != jexc):
        return 0
    jm_setInputAutomationActionInterface_1__hO(this, l_inputAutomationActionInterface)
    if (0 != jexc):
        return 0
    jm_setImageComparisonWorker_1__hO(this, ImageComparisonWorker__new_1(l_imageComparatorConstraintsInterface))
    if (0 != jexc):
        return 0
    jm_setMotionRectanglesWorker_1__hO(this, MotionRectanglesWorker__new_1(l_motionRectangleConstraintsInterface))
    if (0 != jexc):
        return 0
    jm_setGenericProfile_1__hO(this, l_genericProfile)
    if (0 != jexc):
        return 0
    var l_vector int = jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0(this))
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_vector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N70828 bool = true
        while true:
            if (not jfirst_N70828):
                l_index = ji((l_index + 1))
            jfirst_N70828 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_genericProfileDataWorkerType int = jm_get_1__hI(l_vector, l_index)
            if (0 != jexc):
                break
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str('Adding Listener: '), jr_strOf(l_genericProfileDataWorkerType)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)))
            if (0 != jexc):
                break
            if jt(jb(jr_ieq(l_genericProfileDataWorkerType, GenericProfileDataWorkerType__sget_COMPARISON()))):
                jm_addListenerInterface_1__hU(jm_getCaptureWorker_0(this), jm_getImageComparisonWorker_0(this))
                if (0 != jexc):
                    break
            else jt(jb(jr_ieq(l_genericProfileDataWorkerType, GenericProfileDataWorkerType__sget_MOTION()))):
                jm_addListenerInterface_1__hU(jm_getImageComparisonWorker_0(this), jm_getMotionRectanglesWorker_0(this))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0
func GenericInputAutomationWorker__new_4(p_inputAutomationActionInterface int, p_genericProfile int, p_motionRectangleConstraintsInterface int, p_imageComparatorConstraintsInterface int) int:
    GenericInputAutomationWorker__clinit()
    var this int = jnew(jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker)
    GenericInputAutomationWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface)
    if (0 != jexc):
        return 0
    return this
func GenericInputAutomationWorker__m_processDataWorkerResults_0(this int) int:
    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
    if (0 != jexc):
        return 0
    jm_waitForDataWorkers_0(this)
    if (0 != jexc):
        return 0
    var l_cacheInterface int = CapturedBufferedImagesCacheSingleton__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_keyArray int = jm_toArray_0(jm_keySet_0(l_cacheInterface))
    if (0 != jexc):
        return 0
    if jt(jb((jr_alen(l_keyArray) > 0))):
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str('Image Available'), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
        if (0 != jexc):
            return 0
        jm_setFrame_1__hO(this, jr_aget(l_keyArray, ji((jr_alen(l_keyArray) - 1))))
        if (0 != jexc):
            return 0
        if jt(jb((GenericInputAutomationWorker__u_getFrame_0(this) > GenericInputAutomationWorker__uget_lastFrame(this)))):
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str('Processing new frame: '), jr_strOf(GenericInputAutomationWorker__u_getFrame_0(this))), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
            if (0 != jexc):
                return 0
            var l_hashMap int = jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0(this)))
            if (0 != jexc):
                return 0
            var l_set int = jm_keySet_0(l_hashMap)
            if (0 != jexc):
                return 0
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_concat(jr_str('Processing '), jr_strOfLong(jm_size_0(l_set))), jr_str('Actions')), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
            if (0 != jexc):
                return 0
            var l_actionNameArray int = jm_toArray_0(l_set)
            if (0 != jexc):
                return 0
            var l_size int = jr_alen(l_actionNameArray)
            if true:
                var l_index int = 0
                var jfirst_N72095 bool = true
                while true:
                    if (not jfirst_N72095):
                        l_index = ji((l_index + 1))
                    jfirst_N72095 = false
                    if (not jt(jb((l_index < l_size)))):
                        break
                    var l_actionNameString int = jr_aget(l_actionNameArray, l_index)
                    if (0 != jexc):
                        break
                    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str('Processing Action: '), l_actionNameString), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
                    if (0 != jexc):
                        break
                    var l_genericProfileAction int = jm_get_1__hS(l_hashMap, l_actionNameString)
                    if (0 != jexc):
                        break
                    var l_genericProfileActionScript int = jm_getGenericProfileActionScript_0(l_genericProfileAction)
                    if (0 != jexc):
                        break
                    var l_vector int = jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript)
                    if (0 != jexc):
                        break
                    CaptureWorkerUtil__s_processProfileActionConditions_2__hOO(l_vector, GenericInputAutomationWorker__u_getFrame_0(this))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                return 0
            GenericInputAutomationWorker__uset_lastFrame(this, jm_getFrame_0(this))
            if (0 != jexc):
                return 0
    else:
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str('Image Not Available'), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
        if (0 != jexc):
            return 0
    return 0
func GenericInputAutomationWorker__m_process_0(this int) int:
    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_PROCESS(GenericInputAutomationWorker__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    jm_startDataWorkers_0(this)
    if (0 != jexc):
        return 0
    jm_processDataWorkerResults_0(this)
    if (0 != jexc):
        return 0
    return 0
func GenericInputAutomationWorker__m_getGenericProfile_0(this int) int:
    return GenericInputAutomationWorker__uget_genericProfile(this)
func GenericInputAutomationWorker__m_setGenericProfile_1__pO(this int, p_genericProfile int) int:
    var l_genericProfile int = p_genericProfile
    GenericInputAutomationWorker__uset_genericProfile(this, l_genericProfile)
    return 0
func GenericInputAutomationWorker__m_getFrame_0(this int) int:
    return GenericInputAutomationWorker__uget_frame(this)
func GenericInputAutomationWorker__m_setFrame_1__pO(this int, p_frame int) int:
    var l_frame int = p_frame
    GenericInputAutomationWorker__uset_frame(this, l_frame)
    return 0

