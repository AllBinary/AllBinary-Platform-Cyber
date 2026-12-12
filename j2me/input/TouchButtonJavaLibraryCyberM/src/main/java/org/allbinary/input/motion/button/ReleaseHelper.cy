-- jpackage org.allbinary.input.motion.button
-- jclass ReleaseHelper extends Object
-- jfield ReleaseHelper touchButtonRecognizer
var .ReleaseHelper__sinit int = 0
func ReleaseHelper__clinit() int:
    if (0 != ReleaseHelper__sinit):
        return 0
    ReleaseHelper__sinit = 1
    Object__clinit()
    return 0
func ReleaseHelper__initFields(this int) int:
    return 0
func ReleaseHelper__init_1(this int, p_touchButtonRecognizer int) int:
    var l_touchButtonRecognizer int = p_touchButtonRecognizer
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ReleaseHelper__initFields(this)
    ReleaseHelper__uset_touchButtonRecognizer(this, l_touchButtonRecognizer)
    return 0
func ReleaseHelper__new_1(p_touchButtonRecognizer int) int:
    ReleaseHelper__clinit()
    var this int = jnew(jcid_ReleaseHelper, jsize_ReleaseHelper)
    ReleaseHelper__init_1(this, p_touchButtonRecognizer)
    if (0 != jexc):
        return 0
    return this
func ReleaseHelper__m_release_2__pOI__xTouchButtonInput_int(this int, p_touchButtonInput int, p_deviceId int) int:
    var l_touchButtonInput int = p_touchButtonInput
    var l_deviceId int = p_deviceId
    var l_nextTouchButtonInput int = 0
    var l_gameKeyEvent int = 0
    if true:
        var l_index int = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this))) - 1))
        var jfirst_N66903 bool = true
        while true:
            if (not jfirst_N66903):
                l_index = ji((l_index - 1))
            jfirst_N66903 = false
            if (not jt(jb((l_index >= 0)))):
                break
            l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
            if (0 != jexc):
                break
            l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
            if (0 != jexc):
                break
            jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent)
            if (0 != jexc):
                break
            jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent)
            if (0 != jexc):
                break
            jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

