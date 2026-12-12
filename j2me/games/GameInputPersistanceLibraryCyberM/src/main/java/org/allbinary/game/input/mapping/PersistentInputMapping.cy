-- jpackage org.allbinary.game.input.mapping
-- jclass PersistentInputMapping extends Object
-- jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
var .PersistentInputMapping__sinit int = 0
var .PersistentInputMapping__sv_instance int = 0
func PersistentInputMapping__sget_instance() int:
    PersistentInputMapping__clinit()
    return PersistentInputMapping__sv_instance
func PersistentInputMapping__sset_instance(v int) int:
    PersistentInputMapping__clinit()
    PersistentInputMapping__sv_instance = v
    return v
func PersistentInputMapping__clinit() int:
    if (0 != PersistentInputMapping__sinit):
        return 0
    PersistentInputMapping__sinit = 1
    Object__clinit()
    PersistentInputMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func PersistentInputMapping__initFields(this int) int:
    PersistentInputMapping__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    PersistentInputMapping__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    PersistentInputMapping__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    PersistentInputMapping__uset_inputMapping(this, InputToGameKeyMapping__new_0())
    if (0 != jexc):
        return 0
    PersistentInputMapping__uset_inputMappingEventListenerInterface(this, NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER())
    if (0 != jexc):
        return 0
    PersistentInputMapping__uset_inputMappingEvent(this, InputMappingEvent__new_1(this))
    if (0 != jexc):
        return 0
    return 0
func PersistentInputMapping__s_getNullInstance_0() int:
    PersistentInputMapping__clinit()
    if jt(jb(jr_ieq(PersistentInputMapping__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        PersistentInputMapping__sset_instance(PersistentInputMapping__new_1(jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0())))
        if (0 != jexc):
            return 0
    return PersistentInputMapping__sget_instance()
func PersistentInputMapping__init_1(this int, p_name int) int:
    var l_name int = p_name
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PersistentInputMapping__initFields(this)
    PersistentInputMapping__uset_inputPersistance(this, InputPersistance__new_1(l_name))
    if (0 != jexc):
        return 0
    return 0
func PersistentInputMapping__new_1(p_name int) int:
    PersistentInputMapping__clinit()
    var this int = jnew(jcid_PersistentInputMapping, jsize_PersistentInputMapping)
    PersistentInputMapping__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this
func PersistentInputMapping__m_getTotalMapped_0(this int) int:
    return jm_size_0(jm_getHashtable_0(jm_getInputMapping_0(this)))
func PersistentInputMapping__m_isDefaultNew_0(this int) int:
    return 0
func PersistentInputMapping__m_getDefault_0(this int) int:
    return InputToGameKeyMapping__s_getNullInstance_0()
func PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    jm_removeAll_0(jm_getInputMapping_0(this))
    if (0 != jexc):
        return 0
    jm_addMapping_1__hO(jm_getInputMapping_0(this), jm_getDefault_0(this))
    if (0 != jexc):
        return 0
    jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
    if (0 != jexc):
        return 0
    return 0
func PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    jm_deleteAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation)
    if (0 != jexc):
        return 0
    jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
    if (0 != jexc):
        return 0
    return 0
func PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    jm_save_2__hOU(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation, jm_getHashtable_0(jm_getInputMapping_0(this)))
    if (0 != jexc):
        return 0
    jm_setInputToGameKeyMapping_1__hO(PersistentInputMapping__uget_inputMappingEvent(this), jm_getInputMapping_0(this))
    if (0 != jexc):
        return 0
    if jt(jb((0 != jm_getInputMappingEventListenerInterface_0(this)))):
        jm_onInputMappingEvent_1__hO(jm_getInputMappingEventListenerInterface_0(this), PersistentInputMapping__uget_inputMappingEvent(this))
        if (0 != jexc):
            return 0
    return 0
func PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(this), jgetf_START(PersistentInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    while true:
        jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PersistentInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
        jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation)
        if (0 != jexc):
            return 0
        jm_setDefault_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
        if (0 != jexc):
            return 0
        jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    var l_list int = jm_getList_0(PersistentInputMapping__uget_inputPersistance(this))
    if (0 != jexc):
        return 0
    var l_totalMappedTo int = 0
    var l_size int = jm_size_0(l_list)
    if (0 != jexc):
        return 0
    var l_hashtable int = 0
    var l_enumeration int = 0
    var l_mappedToInput int = 0
    var l_gameActionInput int = 0
    if true:
        var l_index int = 0
        var jfirst_N71835 bool = true
        while true:
            if (not jfirst_N71835):
                l_index = ji((l_index + 1))
            jfirst_N71835 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_hashtable = jr_aget(jgetf_objectArray(l_list), l_index)
            if (0 != jexc):
                break
            l_enumeration = jm_keys_0(l_hashtable)
            if (0 != jexc):
                break
            while jt(jm_hasMoreElements_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(this), l_enumeration)):
                l_mappedToInput = jm_nextElement_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(this), l_enumeration)
                if (0 != jexc):
                    break
                l_gameActionInput = jm_get_1__hO__xInput(l_hashtable, l_mappedToInput)
                if (0 != jexc):
                    break
                l_totalMappedTo = ji((l_totalMappedTo + 1))
                jm_add_2__hOO__xInput_Input(jm_getInputMapping_0(this), l_gameActionInput, l_mappedToInput)
                if (0 != jexc):
                    break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('End - Total Loaded Keys Mapped: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalMapped_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' to: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_totalMappedTo)
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    return 0
func PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface(this int, p_inputMappingEventListenerInterface int) int:
    var l_inputMappingEventListenerInterface int = p_inputMappingEventListenerInterface
    PersistentInputMapping__uset_inputMappingEventListenerInterface(this, l_inputMappingEventListenerInterface)
    return 0
func PersistentInputMapping__m_getInputMappingEventListenerInterface_0(this int) int:
    return PersistentInputMapping__uget_inputMappingEventListenerInterface(this)
func PersistentInputMapping__m_getInputMapping_0(this int) int:
    return PersistentInputMapping__uget_inputMapping(this)
func PersistentInputMapping__m_isDelete_1__pO__xInput(this int, p_input int) int:
    var l_input int = p_input
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this))))
    if (0 != jexc):
        return 0
    return 0
func PersistentInputMapping__m_isSystemInput_1__pO__xInput(this int, p_input int) int:
    var l_input int = p_input
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this))))
    if (0 != jexc):
        return 0
    return 0

