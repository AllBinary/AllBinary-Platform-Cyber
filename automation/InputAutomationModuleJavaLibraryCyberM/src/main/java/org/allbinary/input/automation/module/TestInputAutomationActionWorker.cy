-- jpackage org.allbinary.input.automation.module
-- jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
-- jfield TestInputAutomationActionWorker logUtil sleep
var .TestInputAutomationActionWorker__sinit int = 0
func TestInputAutomationActionWorker__clinit() int:
    if (0 != TestInputAutomationActionWorker__sinit):
        return 0
    TestInputAutomationActionWorker__sinit = 1
    AbstractInputAutomationWorker__clinit()
    return 0
func TestInputAutomationActionWorker__initFields(this int) int:
    TestInputAutomationActionWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TestInputAutomationActionWorker__init_4(this int, p_sleep int, p_inputAutomationActionInterface int, p_imageComparatorConstraintsInterface int, p_motionRectangleConstraintsInterface int) int:
    var l_sleep int = p_sleep
    var l_inputAutomationActionInterface int = p_inputAutomationActionInterface
    var l_imageComparatorConstraintsInterface int = p_imageComparatorConstraintsInterface
    var l_motionRectangleConstraintsInterface int = p_motionRectangleConstraintsInterface
    AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface)
    if (0 != jexc):
        return 0
    TestInputAutomationActionWorker__initFields(this)
    jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jr_str('BasicTestAttackWorder'), this, jgetf_CONSTRUCTOR(TestInputAutomationActionWorker__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    TestInputAutomationActionWorker__uset_sleep(this, l_sleep)
    return 0
func TestInputAutomationActionWorker__new_4(p_sleep int, p_inputAutomationActionInterface int, p_imageComparatorConstraintsInterface int, p_motionRectangleConstraintsInterface int) int:
    TestInputAutomationActionWorker__clinit()
    var this int = jnew(jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker)
    TestInputAutomationActionWorker__init_4(this, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
    if (0 != jexc):
        return 0
    return this
func TestInputAutomationActionWorker__m_processBetweenWorkers_0(this int) int:
    Thread__s_sleep_1__hI(2000)
    if (0 != jexc):
        return 0
    return 0
func TestInputAutomationActionWorker__m_process_0(this int) int:
    jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jgetf_START(TestInputAutomationActionWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationActionWorker__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    var l_hashtable int = jm_get_0(InputRobotFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_set int = jm_keySet_0(l_hashtable)
    if (0 != jexc):
        return 0
    var l_inputTypeNameArray int = jm_toArray_0(l_set)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_inputTypeNameArray)
    if true:
        var l_index int = 0
        var jfirst_N71549 bool = true
        while true:
            if (not jfirst_N71549):
                l_index = ji((l_index + 1))
            jfirst_N71549 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_inputTypeNameString int = jr_aget(l_inputTypeNameArray, l_index)
            if (0 != jexc):
                break
            var l_robot int = jm_get_1__hS(l_hashtable, l_inputTypeNameString)
            if (0 != jexc):
                break
            if jt(jb((TestInputAutomationActionWorker__uget_sleep(this) > 0))):
                Thread__s_sleep_1__hI(TestInputAutomationActionWorker__uget_sleep(this))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0

