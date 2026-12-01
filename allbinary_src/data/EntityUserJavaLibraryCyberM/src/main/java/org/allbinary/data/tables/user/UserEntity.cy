-- jpackage org.allbinary.data.tables.user
-- jclass UserEntity extends AbSqlBean implements UserEntityInterface
-- jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
var .UserEntity__sinit int = 0
func UserEntity__clinit() int:
    if (0 != UserEntity__sinit):
        return 0
    UserEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
func UserEntity__initFields(this int) int:
    UserEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    UserEntity__uset_tableName(this, jr_str('user'))
    if (0 != jexc):
        return 0
    UserEntity__uset_COMMAND_SUCCESS_FOR_USER(this, jr_str('Command Success for user: '))
    if (0 != jexc):
        return 0
    UserEntity__uset_PASSWORD_LABEL(this, jr_str(' Password: '))
    if (0 != jexc):
        return 0
    UserEntity__uset_EQUALS(this, jr_str('=='))
    if (0 != jexc):
        return 0
    UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this, jr_str('Command Success but login failed for user: '))
    if (0 != jexc):
        return 0
    UserEntity__uset_INVALID_PASSWORD_LABEL(this, jr_str((' Password: ' + runestr(10) + '"')))
    if (0 != jexc):
        return 0
    UserEntity__uset_NOT_EQUAL(this, jr_str('"!="'))
    if (0 != jexc):
        return 0
    UserEntity__uset_END_QUOTES(this, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func UserEntity__init_0(this int) int:
    AbSqlBean__init_1(this, UserDbInitInfo__new_0())
    if (0 != jexc):
        return 0
    UserEntity__initFields(this)
    jm_setTableName_1__hS(this, UserEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    return 0
func UserEntity__new_0() int:
    UserEntity__clinit()
    var this int = jnew(jcid_UserEntity, jsize_UserEntity)
    UserEntity__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UserEntity__m_insert_1__pO(this int, p_values int) int:
    var l_values int = p_values
    while true:
        AbSqlBean__m_insert_1__hO(this, l_values)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOU(UserEntity__uget_logUtil(this), jgetf_SUCCESS(UserEntity__uget_commonStrings(this)), this, UserEntity__uget_INSERT(this))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOUU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, UserEntity__uget_INSERT(this), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func UserEntity__m_getAdministrators_0(this int) int:
    return jm_getUsersWithRole_1__hU(this, jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0()))
func UserEntity__m_getStoreManagers_1__pO(this int, p_storeFrontInterface int) int:
    var l_storeFrontInterface int = p_storeFrontInterface
    var l_keysAndValues int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_usersVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jgetf_STOREMANAGER(UserRoleFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_keysAndValues, UserData__sget_PERMISSIONS(), jm_getName_0(l_storeFrontInterface))
    if (0 != jexc):
        return 0
    var l_usersHashMapVector int = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_usersHashMapVector)
    if (0 != jexc):
        return 0
    if true:
        var l_i int = 0
        var jfirst_N79182 bool = true
        while true:
            if (not jfirst_N79182):
                l_i = ji((l_i + 1))
            jfirst_N79182 = false
            if (not jt(jb((l_i < l_size)))):
                break
            var l_userHashMap int = jm_get_1__hI(l_usersHashMapVector, l_i)
            if (0 != jexc):
                break
            if jt(jb((0 != l_userHashMap))):
                jm_add_1__hO(l_usersVector, User__new_1(l_userHashMap))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_usersVector
func UserEntity__m_getCustomers_0(this int) int:
    return jm_getUsersWithRole_1__hU(this, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0()))
func UserEntity__m_getUsersWithRole_1__pO(this int, p_userRole int) int:
    var l_userRole int = p_userRole
    var l_keysAndValues int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_usersVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(l_userRole))
    if (0 != jexc):
        return 0
    var l_usersHashMapVector int = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_usersHashMapVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N79792 bool = true
        while true:
            if (not jfirst_N79792):
                l_index = ji((l_index + 1))
            jfirst_N79792 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_userHashMap int = jm_get_1__hI(l_usersHashMapVector, l_index)
            if (0 != jexc):
                break
            if jt(jb((0 != l_userHashMap))):
                jm_add_1__hO(l_usersVector, User__new_1(l_userHashMap))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_usersVector
func UserEntity__m_getUsers_1__pO(this int, p_storeFrontInterface int) int:
    var l_storeFrontInterface int = p_storeFrontInterface
    var l_keysAndValues int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_usersVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface))
    if (0 != jexc):
        return 0
    var l_usersHashMapVector int = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_usersHashMapVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N80319 bool = true
        while true:
            if (not jfirst_N80319):
                l_index = ji((l_index + 1))
            jfirst_N80319 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_userHashMap int = jm_get_1__hI(l_usersHashMapVector, l_index)
            if (0 != jexc):
                break
            if jt(jb((0 != l_userHashMap))):
                jm_add_1__hO(l_usersVector, User__new_1(l_userHashMap))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_usersVector
func UserEntity__m_getUser_1__pS(this int, p_userName int) int:
    var l_userName int = p_userName
    var l_row int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_row, UserData__sget_USERNAME(), l_userName)
    if (0 != jexc):
        return 0
    var l_userHashMap int = AbSqlBean__m_getRow_1__hO(this, l_row)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_userHashMap))):
        return CreateUserFactory__s_getInstance_1__hO(l_userHashMap)
    else:
        return 0
    return 0
func UserEntity__m_deleteWhere_2__pSS(this int, p_key int, p_value int) int:
    var l_key int = p_key
    var l_value int = p_value
    while true:
        AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jgetf_SUCCESS(UserEntity__uget_commonStrings(this)), this, jr_str('deleteWhere'))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, jr_str('deleteWhere'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func UserEntity__m_login_2__pSS(this int, p_userName int, p_password int) int:
    var l_userName int = p_userName
    var l_password int = p_password
    while true:
        var l_isUserNameAndPasswordCorrect int = 0
        var l_result int = AbSqlBean__m_getField_3__hSSS(this, UserData__sget_USERNAME(), l_userName, UserData__sget_PASSWORD())
        if (0 != jexc):
            break
        var l_encryption int = AbSqlBean__m_getField_3__hSSS(this, UserData__sget_USERNAME(), l_userName, jgetf_ENCRYPTION(EntryData__s_getInstance_0()))
        if (0 != jexc):
            break
        if jt(jb((jt(jb((0 != l_encryption))) and jt(jb((0 != jm_compareTo_1__hS(l_encryption, jgetf_EMPTY_STRING(UserEntity__uget_stringUtil(this))))))))):
            l_isUserNameAndPasswordCorrect = jm_compareTo_1__hU(l_result, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password))
            if (0 != jexc):
                break
        else:
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jr_concat(jr_concat(jr_str('Command Success but login failed for user: '), l_userName), jr_str(' because user did not exist')), this, jr_str('login'))
                if (0 != jexc):
                    break
            return GLOBALS2__sget_LOGINFAILED()
        if jt(jb((0 == l_isUserNameAndPasswordCorrect))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
                var l_stringBuffer int = StringMaker__new_0()
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_FOR_USER(this))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_userName)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, UserEntity__uget_PASSWORD_LABEL(this))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_password)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, UserEntity__uget_EQUALS(this))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_result)
                if (0 != jexc):
                    break
                jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('login'))
                if (0 != jexc):
                    break
            return GLOBALS2__sget_LOGINSUCCESS()
        else:
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
                var l_stringBuffer_d1 int = StringMaker__new_0()
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer_d1, UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer_d1, l_userName)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer_d1, UserEntity__uget_INVALID_PASSWORD_LABEL(this))
                if (0 != jexc):
                    break
                jm_append_1__hU(l_stringBuffer_d1, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer_d1, UserEntity__uget_NOT_EQUAL(this))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer_d1, l_result)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer_d1, UserEntity__uget_END_QUOTES(this))
                if (0 != jexc):
                    break
                jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jr_str('login'))
                if (0 != jexc):
                    break
            return GLOBALS2__sget_LOGINFAILED()
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, jr_str('login'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error')
    if (0 != jexc):
        return 0
    return 0
func UserEntity__m_update_2__pSO(this int, p_userName int, p_updatedValues int) int:
    var l_userName int = p_userName
    var l_updatedValues int = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSSO(this, UserData__sget_USERNAME(), l_userName, l_updatedValues)
    if (0 != jexc):
        return 0
    return 0
func UserEntity__m_dropTables_0(this int) int:
    return AbSqlBean__m_dropTable_0(this)
func UserEntity__m_createTableStatement_0(this int) int:
    var l_entryData int = EntryData__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(UserEntity__uget_sqlStrings(this))), UserEntity__uget_tableName(this)), jgetf_START(UserEntity__uget_sqlStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PREFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_FIRSTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_LASTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_MIDDLENAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SUFFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_COMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_POSITIONATCOMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_MAINEMAIL()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SECONDARYEMAIL()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_HOMEPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_CELLPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_WORKPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_OTHERCONTACT()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_ELECTRONICDEVICE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_FAX()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jm_toString_0(UserRoleData__sget_NAME())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_CONFIGURATION()), jgetf_BLOB_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PERMISSIONS()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SECRET()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PASSWORD()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(l_entryData)), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(UserEntity__uget_sqlStrings(this))), UserData__sget_USERNAME()), jgetf_END(UserEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func UserEntity__m_createTable_0(this int) int:
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
func UserEntity__m_dropTable_0(this int) int:
    return AbSqlBean__m_dropTable_0(this)

