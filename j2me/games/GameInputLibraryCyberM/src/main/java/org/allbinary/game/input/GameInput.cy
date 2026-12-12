-- jpackage org.allbinary.game.input
-- jclass GameInput extends Object
-- jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
var .GameInput__sinit int = 0
func GameInput__clinit() int:
    if (0 != GameInput__sinit):
        return 0
    GameInput__sinit = 1
    Object__clinit()
    return 0
func GameInput__initFields(this int) int:
    GameInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GameInput__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GameInput__init_2(this int, p_gameKeyEventList int, p_removalGameKeyEventList int) int:
    var l_gameKeyEventList int = p_gameKeyEventList
    var l_removalGameKeyEventList int = p_removalGameKeyEventList
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GameInput__initFields(this)
    GameInput__uset_gameKeyEventList(this, l_gameKeyEventList)
    GameInput__uset_removalGameKeyEventList(this, l_removalGameKeyEventList)
    GameInput__uset_isRemoveDuplicateKeyPresses(this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_REMOVE_DUPLICATE_KEY_PRESSES(InputFeatureFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func GameInput__new_2(p_gameKeyEventList int, p_removalGameKeyEventList int) int:
    GameInput__clinit()
    var this int = jnew(jcid_GameInput, jsize_GameInput)
    GameInput__init_2(this, p_gameKeyEventList, p_removalGameKeyEventList)
    if (0 != jexc):
        return 0
    return this
func GameInput__m_add_1__pO__xGameKeyEvent(this int, p_gameKeyEvent int) int:
    var l_gameKeyEvent int = p_gameKeyEvent
    if jt(jb((jt(GameInput__uget_isRemoveDuplicateKeyPresses(this)) and jt(jm_contains_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent))))):
        return 0
    if jt(jb((0 != l_gameKeyEvent))):
        jm_add_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent)
        if (0 != jexc):
            return 0
    else:
        jm_putF_3__hSOS(GameInput__uget_logUtil(this), jr_str('Danger Passed Null GameKeyEvent'), this, jgetf_ADD(GameInput__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    return 0
func GameInput__m_addForRemoval_1__pO__xGameKeyEvent(this int, p_gameKeyEvent int) int:
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_add_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent)
    if (0 != jexc):
        return 0
    return 0
func GameInput__m_isForRemoval_1__pO__xGameKeyEvent(this int, p_gameKeyEvent int) int:
    var l_gameKeyEvent int = p_gameKeyEvent
    return jm_contains_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent)
func GameInput__m_clear_0(this int) int:
    jm_clear_0(GameInput__uget_gameKeyEventList(this))
    if (0 != jexc):
        return 0
    return 0
func GameInput__m_removeNonAIInputGameKeyEvents_0(this int) int:
    var l_list int = GameInput__uget_gameKeyEventList(this)
    var l_gameKeyEvent int = 0
    if true:
        var l_index int = jm_size_0(l_list)
        var jfirst_N67890 bool = true
        while true:
            jfirst_N67890 = false
            l_index = ji(l_index - 1)
            var jcond_N67890 int = l_index
            if (not jt(jb((jcond_N67890 >= 0)))):
                break
            l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
            if (0 != jexc):
                break
            if jt(jb((1 != jm_getSourceId_0(l_gameKeyEvent)))):
                jm_removeAt_1__hI(l_list, l_index)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0
func GameInput__m_update_0(this int) int:
    var l_removeList int = GameInput__uget_removalGameKeyEventList(this)
    var l_list int = GameInput__uget_gameKeyEventList(this)
    var l_size int = jm_size_0(l_removeList)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68233 bool = true
        while true:
            if (not jfirst_N68233):
                l_index = ji((l_index + 1))
            jfirst_N68233 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_anyType int = jr_aget(jgetf_objectArray(l_removeList), l_index)
            if (0 != jexc):
                break
            if true:
                var l_index2 int = jm_size_0(l_list)
                var jfirst_N68296 bool = true
                while true:
                    jfirst_N68296 = false
                    l_index2 = ji(l_index2 - 1)
                    var jcond_N68296 int = l_index2
                    if (not jt(jb((jcond_N68296 >= 0)))):
                        break
                    if jt(jb(jr_ieq(jr_aget(jgetf_objectArray(l_list), l_index2), l_anyType))):
                        jm_removeAt_1__hI(l_list, l_index2)
                        if (0 != jexc):
                            break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_clear_0(l_removeList)
    if (0 != jexc):
        return 0
    return 0
func GameInput__m_getRemovalGameKeyEventList_0(this int) int:
    return GameInput__uget_removalGameKeyEventList(this)
func GameInput__m_getGameKeyEventList_0(this int) int:
    return GameInput__uget_gameKeyEventList(this)

