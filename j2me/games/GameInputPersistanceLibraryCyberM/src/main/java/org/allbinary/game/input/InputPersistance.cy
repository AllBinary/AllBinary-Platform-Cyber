-- jpackage org.allbinary.game.input
-- jclass InputPersistance extends BasicPersitance
-- jfield InputPersistance tsUtil hashtableUtil
var .InputPersistance__sinit int = 0
func InputPersistance__clinit() int:
    if (0 != InputPersistance__sinit):
        return 0
    InputPersistance__sinit = 1
    BasicPersitance__clinit()
    return 0
func InputPersistance__initFields(this int) int:
    InputPersistance__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    InputPersistance__uset_hashtableUtil(this, HashtableUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InputPersistance__init_1(this int, p_name int) int:
    var l_name int = p_name
    BasicPersitance__init_1(this, l_name)
    if (0 != jexc):
        return 0
    InputPersistance__initFields(this)
    return 0
func InputPersistance__new_1(p_name int) int:
    InputPersistance__clinit()
    var this int = jnew(jcid_InputPersistance, jsize_InputPersistance)
    InputPersistance__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this
func InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_recordStore int = NullRecordStore__sget_NULL_RECORD_STORE()
    while true:
        l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
        if (0 != jexc):
            break
        var l_recordEnum int = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
        if (0 != jexc):
            break
        var l_gameActionInputId int = 0
        var l_inputId int = 0
        var l_gameActionInput int = 0
        var l_input int = 0
        var l_hashtable int = 0
        var l_gameKeyFactory int = GameKeyMappingFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        var l_inputFactory int = InputFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_smallIntegerSingletonFactory int = SmallIntegerSingletonFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_stdUtil int = StdUtil__s_getInstance_0()
        if (0 != jexc):
            break
        var l_recordAsBytes int = 0
        var l_byteArrayInputStream int = 0
        var l_inputStream int = 0
        while jt(jm_hasNextElement_0(l_recordEnum)):
            var l_id int = jm_nextRecordId_0(l_recordEnum)
            if (0 != jexc):
                break
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (0 != jexc):
                break
            jm_putF_3__hSOS(InputPersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)))
            if (0 != jexc):
                break
            l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(InputPersistance__uget_tsUtil(this), l_recordStore, l_id)
            if (0 != jexc):
                break
            if jt(jb((0 != l_recordAsBytes))):
                l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                if (0 != jexc):
                    break
                l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                if (0 != jexc):
                    break
                l_hashtable = jm_createHashtable_0(l_stdUtil)
                if (0 != jexc):
                    break
                var l_value int = 0
                while jt(jb((jm_available_0(l_inputStream) > 0))):
                    var l_gameActionInputIdAsString int = jm_readUTF_0(l_inputStream)
                    if (0 != jexc):
                        break
                    l_value = Integer__s_parseInt_1__hS(l_gameActionInputIdAsString)
                    if (0 != jexc):
                        break
                    l_gameActionInputId = l_value
                    jm_readUTF_0(l_inputStream)
                    if (0 != jexc):
                        break
                    l_value = Integer__s_parseInt_1__hS(jm_readUTF_0(l_inputStream))
                    if (0 != jexc):
                        break
                    l_inputId = l_value
                    l_gameActionInput = jm_getGameKey_1__hI(l_gameKeyFactory, ji(l_gameActionInputId))
                    if (0 != jexc):
                        break
                    l_input = jm_getInstanceById_1__hI(l_inputFactory, ji(l_inputId))
                    if (0 != jexc):
                        break
                    if jt(jb((jt(jb(jr_ieq(l_input, jgetf_NO_INPUT(l_inputFactory)))) or jt(jb((0 == l_gameActionInput)))))):
                        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                        if (0 != jexc):
                            break
                        if jt(jb(jr_ieq(l_input, jgetf_NO_INPUT(l_inputFactory)))):
                            jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING_ID(InputPersistance__uget_persistanceStrings(this)))
                            if (0 != jexc):
                                break
                            jm_appendlong_1__hL(l_stringBuffer, l_inputId)
                            if (0 != jexc):
                                break
                            jm_append_1__hS(l_stringBuffer, jgetf_GAME_ACTION_INPUT(InputPersistance__uget_persistanceStrings(this)))
                            if (0 != jexc):
                                break
                            jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId)
                            if (0 != jexc):
                                break
                            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)))
                            if (0 != jexc):
                                break
                        if jt(jb((0 == l_gameActionInput))):
                            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                            if (0 != jexc):
                                break
                            jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING(InputPersistance__uget_persistanceStrings(this)))
                            if (0 != jexc):
                                break
                            jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId)
                            if (0 != jexc):
                                break
                            jm_append_1__hS(l_stringBuffer, jgetf_ID(InputPersistance__uget_persistanceStrings(this)))
                            if (0 != jexc):
                                break
                            jm_appendlong_1__hL(l_stringBuffer, l_inputId)
                            if (0 != jexc):
                                break
                            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)))
                            if (0 != jexc):
                                break
                    else:
                        pass
                    jm_put_2__hOO__xInput_Input(l_hashtable, l_input, l_gameActionInput)
                    if (0 != jexc):
                        break
                if (0 != jexc):
                    break
                jm_add_1__hO__xABHashtable(InputPersistance__uget_valueList(this), l_hashtable)
                if (0 != jexc):
                    break
                jm_add_1__hU__xInteger(InputPersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                if (0 != jexc):
                    break
            else:
                pass
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if true:
        var jsave_N73291 int = jexc
        jexc = 0
        if jt(jb((0 != l_recordStore))):
            PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)))
            if (0 != jexc):
                return 0
            jm_closeRecordStore_0(l_recordStore)
            if (0 != jexc):
                return 0
        if (0 == jexc):
            jexc = jsave_N73291
    if (0 != jexc):
        return 0
    return 0
func InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable(this int, p_abeClientInformation int, p_hashtable int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_hashtable int = p_hashtable
    var l_recordStore int = NullRecordStore__sget_NULL_RECORD_STORE()
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SAVING(InputPersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)))
        if (0 != jexc):
            break
        l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
        if (0 != jexc):
            break
        var l_byteArrayOutputStream int = ByteArrayOutputStream__new_0()
        if (0 != jexc):
            break
        var l_outputStream int = DataOutputStream__new_1(l_byteArrayOutputStream)
        if (0 != jexc):
            break
        var l_gameActionInput int = 0
        var l_list int = 0
        var l_input int = 0
        var l_savedGameBytes int = 0
        var l_commonSeps int = CommonSeps__s_getInstance_0()
        if (0 != jexc):
            break
        var l_smallIntegerSingletonFactory int = SmallIntegerSingletonFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_inputObjectArray int = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this), l_hashtable)
        if (0 != jexc):
            break
        var l_size int = jr_alen(l_inputObjectArray)
        if true:
            var l_index int = 0
            var jfirst_N76597 bool = true
            while true:
                if (not jfirst_N76597):
                    l_index = ji((l_index + 1))
                jfirst_N76597 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                l_gameActionInput = jr_aget(l_inputObjectArray, l_index)
                if (0 != jexc):
                    break
                l_list = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_inputObjectArray, l_index))
                if (0 != jexc):
                    break
                if true:
                    var l_index2 int = 0
                    var jfirst_N76734 bool = true
                    while true:
                        if (not jfirst_N76734):
                            l_index2 = ji((l_index2 + 1))
                        jfirst_N76734 = false
                        if (not jt(jb((l_index2 < jm_size_0(l_list))))):
                            break
                        var l_gameActionInputIdAsString int = jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_gameActionInput)))
                        if (0 != jexc):
                            break
                        jm_writeUTF_1__hS(l_outputStream, l_gameActionInputIdAsString)
                        if (0 != jexc):
                            break
                        jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps))
                        if (0 != jexc):
                            break
                        l_input = jr_aget(jgetf_objectArray(l_list), l_index2)
                        if (0 != jexc):
                            break
                        var l_inputIdAsString int = jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_input)))
                        if (0 != jexc):
                            break
                        jm_writeUTF_1__hS(l_outputStream, l_inputIdAsString)
                        if (0 != jexc):
                            break
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        l_savedGameBytes = jm_toByteArray_0(l_byteArrayOutputStream)
        if (0 != jexc):
            break
        jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if true:
        var jsave_N75809 int = jexc
        jexc = 0
        if jt(jb((0 != l_recordStore))):
            PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this)), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)))
            if (0 != jexc):
                return 0
            jm_closeRecordStore_0(l_recordStore)
            if (0 != jexc):
                return 0
        if (0 == jexc):
            jexc = jsave_N75809
    if (0 != jexc):
        return 0
    return 0

