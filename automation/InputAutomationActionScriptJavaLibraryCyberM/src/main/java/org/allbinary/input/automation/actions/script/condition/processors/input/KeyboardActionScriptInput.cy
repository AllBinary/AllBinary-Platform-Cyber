-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
-- jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
var .KeyboardActionScriptInput__sinit int = 0
var .KeyboardActionScriptInput__sv_NAME int = 0
func KeyboardActionScriptInput__sget_NAME() int:
    KeyboardActionScriptInput__clinit()
    return KeyboardActionScriptInput__sv_NAME
func KeyboardActionScriptInput__sset_NAME(v int) int:
    KeyboardActionScriptInput__clinit()
    KeyboardActionScriptInput__sv_NAME = v
    return v
func KeyboardActionScriptInput__clinit() int:
    if (0 != KeyboardActionScriptInput__sinit):
        return 0
    KeyboardActionScriptInput__sinit = 1
    BasicProfileActionScriptInput__clinit()
    KeyboardActionScriptInput__sv_NAME = jr_str('Keyboard')
    return 0
func KeyboardActionScriptInput__initFields(this int) int:
    KeyboardActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    KeyboardActionScriptInput__uset_keyArray(this, jr_arrayOf(List[any]{KeySingletonFactory__s_getInstance_1__hU(AwtKeyEvent__sget_VK_0())}))
    if (0 != jexc):
        return 0
    return 0
func KeyboardActionScriptInput__init_1(this int, p_node int) int:
    var l_node int = p_node
    BasicProfileActionScriptInput__init_2(this, KeyboardActionScriptInput__uget_NAME(this), l_node)
    if (0 != jexc):
        return 0
    KeyboardActionScriptInput__initFields(this)
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jgetf_START(KeyboardActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(KeyboardActionScriptInput__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    var l_actionNode int = DomSearchHelper__s_getNode_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_actionNode))):
        var l_nodeList int = jm_getChildNodes_0(l_actionNode)
        if (0 != jexc):
            return 0
        var l_vector int = BasicArrayListD__new_0()
        if (0 != jexc):
            return 0
        if true:
            var l_index int = 0
            var jfirst_N71479 bool = true
            while true:
                if (not jfirst_N71479):
                    l_index = ji((l_index + 1))
                jfirst_N71479 = false
                if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))):
                    break
                var l_childNode int = jm_item_1__hI(l_nodeList, l_index)
                if (0 != jexc):
                    break
                if jt(jm_startsWith_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_KEY())):
                    var l_keyString int = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (0 != jexc):
                        break
                    jm_add_1__hU(l_vector, Integer__s_valueOfString_1(l_keyString))
                    if (0 != jexc):
                        break
                else jt(jb((0 == jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS())))):
                    var l_time int = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (0 != jexc):
                        break
                    jm_setDelayBetweenKeys_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_time)))
                    if (0 != jexc):
                        break
                else jt(jb((0 == jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_PRESS())))):
                    var l_value int = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (0 != jexc):
                        break
                    jm_setPress_1__hU(this, Boolean__s_valueOf_1__hS(l_value))
                    if (0 != jexc):
                        break
                else jt(jb((0 == jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_RELEASE())))):
                    var l_value_d1 int = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (0 != jexc):
                        break
                    jm_setRelease_1__hU(this, Boolean__s_valueOf_1__hS(l_value_d1))
                    if (0 != jexc):
                        break
                else:
                    jthrow(Exception__new_1(jr_str('Action Script Input Unknown Node')))
                    if (0 != jexc):
                        break
        if (0 != jexc):
            return 0
        jm_setKeyArray_1__hA(this, jm_toArrayType_1__hA(l_vector, jr_newArray(jm_size_0(l_vector))))
        if (0 != jexc):
            return 0
    else:
        jthrow(Exception__new_1(jr_str('Action Script Input Node Null')))
        if (0 != jexc):
            return 0
    jm_setAllowsChildren_1__hZ(this, 0)
    if (0 != jexc):
        return 0
    if jt(jb((jt(jnot(jm_isPress_0(this))) and jt(jnot(jm_isRelease_0(this)))))):
        jm_setNormal_0(this)
        if (0 != jexc):
            return 0
    KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this))
    if (0 != jexc):
        return 0
    return 0
func KeyboardActionScriptInput__new_1(p_node int) int:
    KeyboardActionScriptInput__clinit()
    var this int = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
    KeyboardActionScriptInput__init_1(this, p_node)
    if (0 != jexc):
        return 0
    return this
func KeyboardActionScriptInput__init_0(this int) int:
    BasicProfileActionScriptInput__init_1(this, KeyboardActionScriptInput__uget_NAME(this))
    if (0 != jexc):
        return 0
    KeyboardActionScriptInput__initFields(this)
    if jt(jb((jt(jnot(jm_isPress_0(this))) and jt(jnot(jm_isRelease_0(this)))))):
        jm_setNormal_0(this)
        if (0 != jexc):
            return 0
    jm_setAllowsChildren_1__hZ(this, 0)
    if (0 != jexc):
        return 0
    jm_setTime_1__hI(this, 120)
    if (0 != jexc):
        return 0
    KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this))
    if (0 != jexc):
        return 0
    return 0
func KeyboardActionScriptInput__new_0() int:
    KeyboardActionScriptInput__clinit()
    var this int = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
    KeyboardActionScriptInput__init_0(this)
    if (0 != jexc):
        return 0
    return this
func KeyboardActionScriptInput__m_getDelayBetweenKeys_0(this int) int:
    return KeyboardActionScriptInput__uget_delayBetweenKeys(this)
func KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI(this int, p_delayBetweenKeys int) int:
    var l_delayBetweenKeys int = p_delayBetweenKeys
    KeyboardActionScriptInput__uset_delayBetweenKeys(this, l_delayBetweenKeys)
    return 0
func KeyboardActionScriptInput__m_isPress_0(this int) int:
    return KeyboardActionScriptInput__uget_press(this)
func KeyboardActionScriptInput__m_setPress_1__pZ(this int, p_press int) int:
    var l_press int = p_press
    KeyboardActionScriptInput__uset_press(this, l_press)
    return 0
func KeyboardActionScriptInput__m_isRelease_0(this int) int:
    return KeyboardActionScriptInput__uget_release(this)
func KeyboardActionScriptInput__m_setRelease_1__pZ(this int, p_release int) int:
    var l_release int = p_release
    KeyboardActionScriptInput__uset_release(this, l_release)
    return 0
func KeyboardActionScriptInput__m_isNormal_0(this int) int:
    return jb((jt(jm_isRelease_0(this)) and jt(jm_isPress_0(this))))
func KeyboardActionScriptInput__m_setNormal_0(this int) int:
    jm_setPress_1__hZ(this, 1)
    if (0 != jexc):
        return 0
    jm_setRelease_1__hZ(this, 1)
    if (0 != jexc):
        return 0
    return 0
func KeyboardActionScriptInput__m_getKeyArray_0(this int) int:
    return KeyboardActionScriptInput__uget_keyArray(this)
func KeyboardActionScriptInput__m_setKeyArray_1__pA(this int, p_keyArray int) int:
    var l_keyArray int = p_keyArray
    if jt(jb((0 != l_keyArray))):
        jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOfLong(jr_alen(l_keyArray))), this, jr_str('setKeyArray'))
        if (0 != jexc):
            return 0
    KeyboardActionScriptInput__uset_keyArray(this, l_keyArray)
    return 0
func KeyboardActionScriptInput__m_showDialog_0(this int) int:
    jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(this)), 1)
    if (0 != jexc):
        return 0
    return 0
func KeyboardActionScriptInput__m_getText_0(this int) int:
    return jm_getText_1__hA(this, jm_getKeyArray_0(this))
func KeyboardActionScriptInput__m_setText_1__pS(this int, p_text int) int:
    var l_text int = p_text
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str('setText'))
    if (0 != jexc):
        return 0
    var l_integerArray int = jm_integerArrayValue_1__hS(this, l_text)
    if (0 != jexc):
        return 0
    jm_setKeyArray_1__hA(this, l_integerArray)
    if (0 != jexc):
        return 0
    return 0
func KeyboardActionScriptInput__s_getText_1__pA(p_integerArray int) int:
    KeyboardActionScriptInput__clinit()
    var l_integerArray int = p_integerArray
    var l_index int = 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    while jt(jb((l_index < jr_alen(l_integerArray)))):
        var l_nextInteger int = jr_aget(l_integerArray, l_index)
        if (0 != jexc):
            break
        if jt(KeyUtil__s_isNormallyDisplayed_1__hO(l_nextInteger)):
            jm_append_1__hU(l_stringBuffer, AwtKeyEvent__s_getKeyText_1__hO(l_nextInteger))
            if (0 != jexc):
                break
        else:
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('&#'), jr_strOf(l_nextInteger)), jr_str(';')))
            if (0 != jexc):
                break
        l_index = ji((l_index + 1))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func KeyboardActionScriptInput__m_integerArrayValue_1__pS(this int, p_text int) int:
    var l_text int = p_text
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str('integerArrayValue'))
    if (0 != jexc):
        return 0
    var l_vector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_index int = 0
    while jt(jb((l_index < jm_length_0(l_text)))):
        var l_aChar int = jm_charAt_1__hI(l_text, l_index)
        if (0 != jexc):
            break
        if jt(jb((38 == l_aChar))):
            if jt(jb((35 == jm_charAt_1__hI(l_text, ji((l_index + 1)))))):
                var l_endIndex int = String__m_indexOfChar_2(l_text, 59, ji((l_index + 1)))
                if (0 != jexc):
                    break
                if jt(jb((not jr_ieq(l_endIndex, ((-1)))))):
                    var l_nextCharString int = jm_substring_2__hII(l_text, ji((l_index + 2)), l_endIndex)
                    if (0 != jexc):
                        break
                    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(' Char String: ')), l_nextCharString), this, jr_str('integerArrayValue'))
                    if (0 != jexc):
                        break
                    jm_add_1__hU(l_vector, Integer__s_valueOfString_1(jm_substring_2__hII(l_nextCharString, l_index, jm_length_0(l_nextCharString))))
                    if (0 != jexc):
                        break
                    l_index = ji((ji((l_index + jm_length_0(l_nextCharString))) + 3))
                    if (0 != jexc):
                        break
                    continue
        jm_add_1__hU(l_vector, jm_get_1__hS(KeySingletonFactory__s_getHashtable_0(), jr_strOfChar(l_aChar)))
        if (0 != jexc):
            break
        l_index = ji((l_index + 1))
    if (0 != jexc):
        return 0
    var l_integerArray int = jm_toArrayType_1__hA(l_vector, jr_newArray(jm_size_0(l_vector)))
    if (0 != jexc):
        return 0
    return l_integerArray
func KeyboardActionScriptInput__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N75165 bool = true
        while true:
            if (not jfirst_N75165):
                l_index = ji((l_index + 1))
            jfirst_N75165 = false
            if (not jt(jb((l_index < jr_alen(jm_getKeyArray_0(this)))))):
                break
            jm_put_2__hSS(l_hashMap, jr_concat(KeyboardActionScriptInputData__sget_KEY(), jr_strOfLong(l_index)), jr_strOfLong(jr_aget(jm_getKeyArray_0(this), l_index)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(), jr_strOfLong(jm_getDelayBetweenKeys_0(this)))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_PRESS(), jr_strOfBool(jm_isPress_0(this)))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_RELEASE(), jr_strOfBool(jm_isRelease_0(this)))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_str('HashMap: '), jm_toString_0(l_hashMap)), this, jr_str('toHashMap()'))
    if (0 != jexc):
        return 0
    return l_hashMap
func KeyboardActionScriptInput__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_node int = BasicProfileActionScriptInput__m_toXmlNode_1__hO(this, l_document)
    if (0 != jexc):
        return 0
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, KeyboardActionScriptInputData__sget_NAME(), jm_toHashMap_0(this)))
    if (0 != jexc):
        return 0
    return l_node
func KeyboardActionScriptInput__m_process_1__pO(this int, p_frame int) int:
    var l_frame int = p_frame
    KeyboardInputAutomationProcessor__s_process_1__hO(this)
    if (0 != jexc):
        return 0
    return 0
func KeyboardActionScriptInput__m_log_0(this int) int:
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jm_toString_0(this), this, jr_str('log'))
    if (0 != jexc):
        return 0
    return 0
func KeyboardActionScriptInput__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptInput__m_toString_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Text: '))
    if (0 != jexc):
        return 0
    jm_append_1(l_stringBuffer, jr_strOf(jm_getText_0(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' isPress: '))
    if (0 != jexc):
        return 0
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isPress_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' isRelease: '))
    if (0 != jexc):
        return 0
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isRelease_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Between Key Delay: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_getDelayBetweenKeys_0(this))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

