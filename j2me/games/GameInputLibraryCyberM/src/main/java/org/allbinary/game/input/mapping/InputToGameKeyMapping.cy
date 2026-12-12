-- jpackage org.allbinary.game.input.mapping
-- jclass InputToGameKeyMapping extends InputMapping
-- jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
var .InputToGameKeyMapping__sinit int = 0
var .InputToGameKeyMapping__sv_instance int = 0
func InputToGameKeyMapping__sget_instance() int:
    InputToGameKeyMapping__clinit()
    return InputToGameKeyMapping__sv_instance
func InputToGameKeyMapping__sset_instance(v int) int:
    InputToGameKeyMapping__clinit()
    InputToGameKeyMapping__sv_instance = v
    return v
func InputToGameKeyMapping__clinit() int:
    if (0 != InputToGameKeyMapping__sinit):
        return 0
    InputToGameKeyMapping__sinit = 1
    InputMapping__clinit()
    InputToGameKeyMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func InputToGameKeyMapping__initFields(this int) int:
    InputToGameKeyMapping__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    InputToGameKeyMapping__uset_mappedGameKeys(this, jr_arrayOf(List[any]{jgetf_UP(InputToGameKeyMapping__uget_gameKeyFactory(this)), jgetf_DOWN(InputToGameKeyMapping__uget_gameKeyFactory(this)), jgetf_LEFT(InputToGameKeyMapping__uget_gameKeyFactory(this)), jgetf_RIGHT(InputToGameKeyMapping__uget_gameKeyFactory(this))}))
    if (0 != jexc):
        return 0
    InputToGameKeyMapping__uset_platformToGameKeyMapping(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, jr_newArray(0))
    if (0 != jexc):
        return 0
    return 0
func InputToGameKeyMapping__s_getNullInstance_0() int:
    InputToGameKeyMapping__clinit()
    if jt(jb(jr_ieq(InputToGameKeyMapping__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        InputToGameKeyMapping__sset_instance(InputToGameKeyMapping__new_0())
        if (0 != jexc):
            return 0
    return InputToGameKeyMapping__sget_instance()
func InputToGameKeyMapping__init_0(this int) int:
    InputMapping__init_0(this)
    if (0 != jexc):
        return 0
    InputToGameKeyMapping__initFields(this)
    jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this), jgetf_START(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputToGameKeyMapping__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    jm_clear_0(this)
    if (0 != jexc):
        return 0
    return 0
func InputToGameKeyMapping__new_0() int:
    InputToGameKeyMapping__clinit()
    var this int = jnew(jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping)
    InputToGameKeyMapping__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InputToGameKeyMapping__m_clear_0(this int) int:
    if true:
        var l_index int = ji((jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)) - 1))
        var jfirst_N82291 bool = true
        while true:
            if (not jfirst_N82291):
                l_index = ji((l_index - 1))
            jfirst_N82291 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func InputToGameKeyMapping__m_removeAll_0(this int) int:
    InputMapping__m_removeAll_0(this)
    if (0 != jexc):
        return 0
    jm_clear_0(this)
    if (0 != jexc):
        return 0
    return 0
func InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping(this int, p_inputToGameKeyMapping int) int:
    var l_inputToGameKeyMapping int = p_inputToGameKeyMapping
    if true:
        var l_index int = ji((jm_getMaxMappable_0(l_inputToGameKeyMapping) - 1))
        var jfirst_N82527 bool = true
        while true:
            if (not jfirst_N82527):
                l_index = ji((l_index - 1))
            jfirst_N82527 = false
            if (not jt(jb((l_index >= 0)))):
                break
            var l_input int = jm_getInstance_1__hI(l_inputToGameKeyMapping, l_index)
            if (0 != jexc):
                break
            if jt(jb((not jr_ieq(l_input, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))))):
                jm_addAll_2__hOU(this, l_input, jm_getMappedInput_1__hO__xInput(l_inputToGameKeyMapping, l_input))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0
func InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList(this int, p_input int, p_list int) int:
    var l_input int = p_input
    var l_list int = p_list
    if true:
        var l_index int = ji((jm_size_0(l_list) - 1))
        var jfirst_N82846 bool = true
        while true:
            if (not jfirst_N82846):
                l_index = ji((l_index - 1))
            jfirst_N82846 = false
            if (not jt(jb((l_index >= 0)))):
                break
            var l_mappedToInput int = jr_aget(jgetf_objectArray(l_list), l_index)
            if (0 != jexc):
                break
            jm_add_2__hOO__xInput_Input(this, l_input, l_mappedToInput)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func InputToGameKeyMapping__m_add_2__pOO__xInput_Input(this int, p_input int, p_mappedToInput int) int:
    var l_input int = p_input
    var l_mappedToInput int = p_mappedToInput
    InputMapping__m_add_2__hOO__xInput_Input(this, l_input, l_mappedToInput)
    if (0 != jexc):
        return 0
    jm_set_2__hOO__xInput_Input(this, l_input, l_mappedToInput)
    if (0 != jexc):
        return 0
    return 0
func InputToGameKeyMapping__m_remove_2__pOO__xInput_Input(this int, p_input int, p_mappedToInput int) int:
    var l_input int = p_input
    var l_mappedToInput int = p_mappedToInput
    jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_input)), jr_str(' == ')), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_mappedToInput))), this, jr_str('InputToGameKeyMapping::remove'))
    if (0 != jexc):
        return 0
    InputMapping__m_remove_2__hOO__xInput_Input(this, l_input, l_mappedToInput)
    if (0 != jexc):
        return 0
    jm_set_2__hOU(this, l_input, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
    if (0 != jexc):
        return 0
    return 0
func InputToGameKeyMapping__m_set_2__pOO__xInput_Input(this int, p_input int, p_mappedToInput int) int:
    var l_input int = p_input
    var l_mappedToInput int = p_mappedToInput
    var l_id int = jm_getId_0(l_mappedToInput)
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((l_id >= 0))) and jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))))):
        jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id, l_input)
        if (0 != jexc):
            return 0
    return 0
func InputToGameKeyMapping__m_getMaxMappable_0(this int) int:
    return jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))
func InputToGameKeyMapping__m_getReverseInstance_1__pI(this int, p_id int) int:
    var l_id int = p_id
    var l_list int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_inputFactory int = InputFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N83960 bool = true
        while true:
            if (not jfirst_N83960):
                l_index = ji((l_index + 1))
            jfirst_N83960 = false
            if (not jt(jb((l_index < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))):
                break
            if jt(jb(jr_ieq(jm_getId_0(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index)), l_id))):
                var l_input int = jm_getInstanceById_1__hI(l_inputFactory, l_index)
                if (0 != jexc):
                    break
                if jt(jb((0 != l_input))):
                    jm_add_1__hO__xInput(l_list, l_input)
                    if (0 != jexc):
                        break
    if (0 != jexc):
        return 0
    return l_list
func InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey(this int, p_canvas int, p_gameKey int) int:
    var l_canvas int = p_canvas
    var l_gameKey int = p_gameKey
    var l_key int = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(l_gameKey))
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((l_key < 0))) and jt(jb((ji((0 - l_key)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))))))):
        jr_aset(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0 - l_key)), l_gameKey)
        if (0 != jexc):
            return 0
    else jt(jb((l_key > 0))):
        if jt(jb(jr_ieq(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key), jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))))):
            jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key, l_gameKey)
            if (0 != jexc):
                return 0
    else:
        PreLogUtil__s_putOE_4__hSOSO(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(l_gameKey)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_key)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), Exception__new_0())
        if (0 != jexc):
            return 0
    return 0
func InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas(this int, p_canvas int) int:
    var l_canvas int = p_canvas
    var l_nextKey int = 0
    var l_smallestKey int = 0
    if true:
        var l_index int = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this))
        var jfirst_N84869 bool = true
        while true:
            jfirst_N84869 = false
            l_index = ji(l_index - 1)
            var jcond_N84869 int = l_index
            if (not jt(jb((jcond_N84869 >= 0)))):
                break
            l_nextKey = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index)))
            if (0 != jexc):
                break
            if jt(jb((l_nextKey < l_smallestKey))):
                l_smallestKey = l_nextKey
    if (0 != jexc):
        return 0
    return l_smallestKey
func InputToGameKeyMapping__m_init_1__pO__xCanvas(this int, p_canvas int) int:
    var l_canvas int = p_canvas
    while true:
        var l_negativePlatformToGameKeyMapping int = jr_newArray(0)
        if (0 != jexc):
            break
        var l_smallestKey int = jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas(this, l_canvas)
        if (0 != jexc):
            break
        if jt(jb((l_smallestKey < 0))):
            l_smallestKey = ji((l_smallestKey - 1))
            if jt(jb((l_smallestKey < (-256)))):
                l_smallestKey = (-256)
            l_negativePlatformToGameKeyMapping = jr_newArray(ji((0 - l_smallestKey)))
            if (0 != jexc):
                break
            if true:
                var l_index int = jr_alen(l_negativePlatformToGameKeyMapping)
                var jfirst_N85394 bool = true
                while true:
                    jfirst_N85394 = false
                    l_index = ji(l_index - 1)
                    var jcond_N85394 int = l_index
                    if (not jt(jb((jcond_N85394 >= 0)))):
                        break
                    jr_aset(l_negativePlatformToGameKeyMapping, l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
            InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, l_negativePlatformToGameKeyMapping)
        if true:
            var l_index int = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this))
            var jfirst_N85544 bool = true
            while true:
                jfirst_N85544 = false
                l_index = ji(l_index - 1)
                var jcond_N85544 int = l_index
                if (not jt(jb((jcond_N85544 >= 0)))):
                    break
                jm_initGameKey_2__hOO(this, l_canvas, jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Throwable))):
        var l_t int = jexc
        jexc = 0
        jm_put_4__hSOSU(InputToGameKeyMapping__uget_logUtil(this), jgetf_EXCEPTION(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), l_t)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int(this int, p_canvas int, p_id int) int:
    var l_canvas int = p_canvas
    var l_id int = p_id
    if jt(jb((jt(jb((l_id >= 0))) and jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))))):
        return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id)
    else jt(jb((jt(jb((l_id < 0))) and jt(jb((ji((0 - l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))))))):
        return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0 - l_id)))
    else:
        return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))
    return 0
func InputToGameKeyMapping__m_getInstance_1__pI(this int, p_id int) int:
    var l_id int = p_id
    if jt(jb((jt(jb((l_id >= 0))) and jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))))):
        return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id)
    else jt(jb((jt(jb((l_id < 0))) and jt(jb((ji((0 - l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))))))):
        return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0 - l_id)))
    else:
        return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))
    return 0

