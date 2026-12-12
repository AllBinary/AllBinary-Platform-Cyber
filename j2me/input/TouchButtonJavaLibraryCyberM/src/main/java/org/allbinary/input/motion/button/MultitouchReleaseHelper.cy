-- jpackage org.allbinary.input.motion.button
-- jclass MultitouchReleaseHelper extends ReleaseHelper
var .MultitouchReleaseHelper__sinit int = 0
func MultitouchReleaseHelper__clinit() int:
    if (0 != MultitouchReleaseHelper__sinit):
        return 0
    MultitouchReleaseHelper__sinit = 1
    ReleaseHelper__clinit()
    return 0
func MultitouchReleaseHelper__initFields(this int) int:
    return 0
func MultitouchReleaseHelper__init_1(this int, p_touchButtonRecognizer int) int:
    var l_touchButtonRecognizer int = p_touchButtonRecognizer
    ReleaseHelper__init_1(this, l_touchButtonRecognizer)
    if (0 != jexc):
        return 0
    MultitouchReleaseHelper__initFields(this)
    return 0
func MultitouchReleaseHelper__new_1(p_touchButtonRecognizer int) int:
    MultitouchReleaseHelper__clinit()
    var this int = jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper)
    MultitouchReleaseHelper__init_1(this, p_touchButtonRecognizer)
    if (0 != jexc):
        return 0
    return this
func MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int(this int, p_touchButtonInput int, p_deviceId int) int:
    var l_touchButtonInput int = p_touchButtonInput
    var l_deviceId int = p_deviceId
    var l_cancelTouchButtonInput int = jm_getCancel_1__hO__xTouchButtonInput(CancelTouchButtonInputFactory__s_getInstance_0(), l_touchButtonInput)
    if (0 != jexc):
        return 0
    var l_nextTouchButtonInput int = 0
    var l_gameKeyEvent int = 0
    if true:
        var l_index int = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this))) - 1))
        var jfirst_N66987 bool = true
        while true:
            if (not jfirst_N66987):
                l_index = ji((l_index - 1))
            jfirst_N66987 = false
            if (not jt(jb((l_index >= 0)))):
                break
            l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
            if (0 != jexc):
                break
            if jt(jb(jr_ieq(l_cancelTouchButtonInput, l_nextTouchButtonInput))):
                l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
                if (0 != jexc):
                    break
                jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent)
                if (0 != jexc):
                    break
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent)
                if (0 != jexc):
                    break
                jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0

