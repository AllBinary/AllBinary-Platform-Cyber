-- jpackage org.allbinary.game.configuration.persistance
-- jclass KeyValuePersistance extends BasicPersitance
-- jfield KeyValuePersistance tsUtil
var .KeyValuePersistance__sinit int = 0
func KeyValuePersistance__clinit() int:
    if (0 != KeyValuePersistance__sinit):
        return 0
    KeyValuePersistance__sinit = 1
    BasicPersitance__clinit()
    return 0
func KeyValuePersistance__initFields(this int) int:
    KeyValuePersistance__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func KeyValuePersistance__init_1(this int, p_recordId int) int:
    var l_recordId int = p_recordId
    BasicPersitance__init_1(this, l_recordId)
    if (0 != jexc):
        return 0
    KeyValuePersistance__initFields(this)
    return 0
func KeyValuePersistance__new_1(p_recordId int) int:
    KeyValuePersistance__clinit()
    var this int = jnew(jcid_KeyValuePersistance, jsize_KeyValuePersistance)
    KeyValuePersistance__init_1(this, p_recordId)
    if (0 != jexc):
        return 0
    return this
func KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, 1)
    if (0 != jexc):
        return 0
    return 0
func KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int(this int, p_abeClientInformation int, p_size int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_size int = p_size
    var l_recordStore int = NullRecordStore__sget_NULL_RECORD_STORE()
    while true:
        l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
        if (0 != jexc):
            break
        var l_recordEnum int = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
        if (0 != jexc):
            break
        var l_hashtable int = 0
        var l_name int = 0
        var l_value int = 0
        var l_smallIntegerSingletonFactory int = SmallIntegerSingletonFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_stringBuffer int = StringMaker__new_0()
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
            jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(KeyValuePersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this)))
            if (0 != jexc):
                break
            l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(KeyValuePersistance__uget_tsUtil(this), l_recordStore, l_id)
            if (0 != jexc):
                break
            if jt(jb((0 != l_recordAsBytes))):
                l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                if (0 != jexc):
                    break
                l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                if (0 != jexc):
                    break
                l_hashtable = ABHashtable__new_0()
                if (0 != jexc):
                    break
                if true:
                    var l_index int = 0
                    var jfirst_N71710 bool = true
                    while true:
                        if (not jfirst_N71710):
                            l_index = ji((l_index + 1))
                        jfirst_N71710 = false
                        if (not jt(jb((l_index < l_size)))):
                            break
                        l_name = jm_readUTF_0(l_inputStream)
                        if (0 != jexc):
                            break
                        jm_readUTF_0(l_inputStream)
                        if (0 != jexc):
                            break
                        l_value = jm_readUTF_0(l_inputStream)
                        if (0 != jexc):
                            break
                        jm_put_2__hSS(l_hashtable, l_name, l_value)
                        if (0 != jexc):
                            break
                if (0 != jexc):
                    break
                jm_add_1__hO__xABHashtable(KeyValuePersistance__uget_valueList(this), l_hashtable)
                if (0 != jexc):
                    break
                jm_add_1__hU__xInteger(KeyValuePersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                if (0 != jexc):
                    break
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
        var jsave_N70738 int = jexc
        jexc = 0
        if jt(jb((0 != l_recordStore))):
            PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this)))
            if (0 != jexc):
                return 0
            jm_closeRecordStore_0(l_recordStore)
            if (0 != jexc):
                return 0
        if (0 == jexc):
            jexc = jsave_N70738
    if (0 != jexc):
        return 0
    return 0
func KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable(this int, p_abeClientInformation int, p_hashtable int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_hashtable int = p_hashtable
    var l_recordStore int = NullRecordStore__sget_NULL_RECORD_STORE()
    while true:
        jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SAVING(KeyValuePersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this)))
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
        var l_value int = 0
        var l_commonSeps int = CommonSeps__s_getInstance_0()
        if (0 != jexc):
            break
        var l_objectArray int = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
        if (0 != jexc):
            break
        var l_anyType int = 0
        var l_size int = jr_alen(l_objectArray)
        if true:
            var l_index int = 0
            var jfirst_N72842 bool = true
            while true:
                if (not jfirst_N72842):
                    l_index = ji((l_index + 1))
                jfirst_N72842 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                jm_writeUTF_1__hO__xString(l_outputStream, jr_aget(l_objectArray, l_index))
                if (0 != jexc):
                    break
                jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps))
                if (0 != jexc):
                    break
                l_anyType = jr_aget(l_objectArray, l_index)
                if (0 != jexc):
                    break
                l_value = jm_get_1__hO__xAny(l_hashtable, l_anyType)
                if (0 != jexc):
                    break
                jm_writeUTF_1__hS(l_outputStream, l_value)
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        var l_tsUtil int = TsUtil__s_getInstance_0()
        if (0 != jexc):
            break
        var l_savedGameBytes int = jm_getByteArray_1__hS(l_tsUtil, jm_toString_0(l_byteArrayOutputStream))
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
        var jsave_N72183 int = jexc
        jexc = 0
        if jt(jb((0 != l_recordStore))):
            PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this)))
            if (0 != jexc):
                return 0
            jm_closeRecordStore_0(l_recordStore)
            if (0 != jexc):
                return 0
        if (0 == jexc):
            jexc = jsave_N72183
    if (0 != jexc):
        return 0
    return 0
func KeyValuePersistance__m_get_1__pI(this int, p_index int) int:
    var l_index int = p_index
    var l_hashtable int = jr_aget(jgetf_objectArray(KeyValuePersistance__uget_valueList(this)), l_index)
    if (0 != jexc):
        return 0
    return l_hashtable

