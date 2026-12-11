-- jpackage org.allbinary.game.input
-- jclass InputPersistance extends BasicPersitance
-- jfield InputPersistance hashtableUtil
var .InputPersistance__sinit int = 0
func InputPersistance__clinit() int:
    if (0 != InputPersistance__sinit):
        return 0
    InputPersistance__sinit = 1
    BasicPersitance__clinit()
    return 0
func InputPersistance__initFields(this int) int:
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
func InputPersistance__m_loadAll_1__pO(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_recordStore int = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
    if (0 != jexc):
        return 0
    var l_recordEnum int = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
    if (0 != jexc):
        return 0
    var l_hashtable int = 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_smallIntegerSingletonFactory int = SmallIntegerSingletonFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_id int = 0
    while jt(jm_hasNextElement_0(l_recordEnum)):
        l_id = jm_nextRecordId_0(l_recordEnum)
        if (0 != jexc):
            break
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (0 != jexc):
            break
        jm_putF_3__hSOS(InputPersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)))
        if (0 != jexc):
            break
        l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_add_1__hO__xABHashtable(InputPersistance__uget_valueList(this), l_hashtable)
        if (0 != jexc):
            break
        jm_add_1__hU(InputPersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
        if (0 != jexc):
            break
    if (0 != jexc):
        return 0
    jm_closeRecordStore_0(l_recordStore)
    if (0 != jexc):
        return 0
    return 0
func InputPersistance__m_save_2__pOO(this int, p_abeClientInformation int, p_hashtable int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_hashtable int = p_hashtable
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_SAVING(InputPersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    var l_recordStore int = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
    if (0 != jexc):
        return 0
    var l_gameActionInput int = 0
    var l_list int = 0
    var l_input int = 0
    var l_inputObjectArray int = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this), l_hashtable)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_inputObjectArray)
    if true:
        var l_index int = 0
        var jfirst_N71295 bool = true
        while true:
            if (not jfirst_N71295):
                l_index = ji((l_index + 1))
            jfirst_N71295 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_gameActionInput = jr_aget(l_inputObjectArray, l_index)
            if (0 != jexc):
                break
            l_list = jm_get_1__hO(l_hashtable, jr_aget(l_inputObjectArray, l_index))
            if (0 != jexc):
                break
            if true:
                var l_index2 int = 0
                var jfirst_N71420 bool = true
                while true:
                    if (not jfirst_N71420):
                        l_index2 = ji((l_index2 + 1))
                    jfirst_N71420 = false
                    if (not jt(jb((l_index2 < jm_size_0(l_list))))):
                        break
                    l_input = jm_get_1__hI(l_list, l_index2)
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_closeRecordStore_0(l_recordStore)
    if (0 != jexc):
        return 0
    return 0

