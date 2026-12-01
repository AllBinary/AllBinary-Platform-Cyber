-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlBean extends AbSqlRow
-- jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
var .AbSqlBean__sinit int = 0
func AbSqlBean__clinit() int:
    if (0 != AbSqlBean__sinit):
        return 0
    AbSqlBean__sinit = 1
    AbSqlRow__clinit()
    return 0
func AbSqlBean__initFields(this int) int:
    AbSqlBean__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AbSqlBean__uset_METHOD_GET_FIELD(this, jr_str('getField'))
    if (0 != jexc):
        return 0
    AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this, jr_str('isSubsetOfEntry'))
    if (0 != jexc):
        return 0
    return 0
func AbSqlBean__init_1(this int, p_databaseConnectionInfoInterface int) int:
    var l_databaseConnectionInfoInterface int = p_databaseConnectionInfoInterface
    AbSqlRow__init_1(this, l_databaseConnectionInfoInterface)
    if (0 != jexc):
        return 0
    AbSqlBean__initFields(this)
    return 0
func AbSqlBean__new_1(p_databaseConnectionInfoInterface int) int:
    AbSqlBean__clinit()
    var this int = jnew(jcid_AbSqlBean, jsize_AbSqlBean)
    AbSqlBean__init_1(this, p_databaseConnectionInfoInterface)
    if (0 != jexc):
        return 0
    return this
func AbSqlBean__m_getField_3__pSSS(this int, p_key int, p_value int, p_requestedField int) int:
    var l_key int = p_key
    var l_value int = p_value
    var l_requestedField int = p_requestedField
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_requestedField)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_key)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_value)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    var l_sqlStatement int = jm_toString_0(l_stringBuffer)
    if (0 != jexc):
        return 0
    while true:
        var l_field int = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
        var l_rset int = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (0 != jexc):
            break
        while jt(jm_next_0(l_rset)):
            l_field = jm_getString_1__hS(l_rset, l_requestedField)
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_field)
                if (0 != jexc):
                    break
                jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
                if (0 != jexc):
                    break
            return l_field
        if (0 != jexc):
            break
        return 0
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
            if (0 != jexc):
                return 0
        return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)
    if (0 != jexc):
        return 0
    return 0
func AbSqlBean__m_getField_2__pOS(this int, p_keysAndValues int, p_requestedField int) int:
    var l_keysAndValues int = p_keysAndValues
    var l_requestedField int = p_requestedField
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_requestedField)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    while true:
        var l_field int = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
        var l_set int = jm_keySet_0(l_keysAndValues)
        if (0 != jexc):
            break
        var l_keyArray int = jm_toArray_0(l_set)
        if (0 != jexc):
            break
        var l_size int = jr_alen(l_keyArray)
        var l_key int = 0
        var l_value int = 0
        if true:
            var l_i int = 0
            var jfirst_N73321 bool = true
            while true:
                if (not jfirst_N73321):
                    l_i = ji((l_i + 1))
                jfirst_N73321 = false
                if (not jt(jb((l_i < l_size)))):
                    break
                l_key = jr_aget(l_keyArray, l_i)
                if (0 != jexc):
                    break
                l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_key)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_value)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
                if (0 != jexc):
                    break
                if jt(jb((l_i < ji((l_size - 1))))):
                    jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(this)))
                    if (0 != jexc):
                        break
        if (0 != jexc):
            break
        var l_sqlStatement int = jm_toString_0(l_stringBuffer)
        if (0 != jexc):
            break
        var l_rset int = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (0 != jexc):
            break
        while jt(jm_next_0(l_rset)):
            l_field = jm_getString_1__hS(l_rset, l_requestedField)
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_field)
                if (0 != jexc):
                    break
                jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
                if (0 != jexc):
                    break
            return l_field
        if (0 != jexc):
            break
        return 0
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_sqlStatement_d1 int = jm_toString_0(l_stringBuffer)
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement_d1), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
            if (0 != jexc):
                return 0
        return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement_d1)
    if (0 != jexc):
        return 0
    return 0
func AbSqlBean__m_isSubsetOfEntry_3__pSSO(this int, p_key int, p_value int, p_columnsAndValues int) int:
    var l_key int = p_key
    var l_value int = p_value
    var l_columnsAndValues int = p_columnsAndValues
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    while true:
        var l_keyArray int = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
        if (0 != jexc):
            break
        var l_size int = jr_alen(l_keyArray)
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, l_key)
        if (0 != jexc):
            break
        if true:
            var l_i int = 0
            var jfirst_N74846 bool = true
            while true:
                if (not jfirst_N74846):
                    l_i = ji((l_i + 1))
                jfirst_N74846 = false
                if (not jt(jb((l_i < l_size)))):
                    break
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_keyArray, l_i)))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
        if (0 != jexc):
            break
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, l_key)
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, l_value)
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
        if (0 != jexc):
            break
        var l_sqlStatement int = jm_toString_0(l_stringBuffer)
        if (0 != jexc):
            break
        var l_rset int = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (0 != jexc):
            break
        var l_columnName int = 0
        var l_field int = 0
        while jt(jm_next_0(l_rset)):
            var l_keyArray2 int = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
            if (0 != jexc):
                break
            var l_size2 int = jr_alen(l_keyArray2)
            if true:
                var l_i_d1 int = 0
                var jfirst_N75537 bool = true
                while true:
                    if (not jfirst_N75537):
                        l_i_d1 = ji((l_i_d1 + 1))
                    jfirst_N75537 = false
                    if (not jt(jb((l_i_d1 < l_size2)))):
                        break
                    l_columnName = jm_toString_0(jr_aget(l_keyArray2, l_i_d1))
                    if (0 != jexc):
                        break
                    l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
                    if (0 != jexc):
                        break
                    if jt(jb((0 != jm_compareTo_1__hO(l_field, jm_get_1__hS(l_columnsAndValues, l_columnName))))):
                        return GLOBALS2__sget_NOTASUBSET()
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        if jt(jb((1 != jm_getRow_0(l_rset)))):
            return GLOBALS2__sget_NOTASUBSET()
        else:
            return GLOBALS2__sget_ISASUBSET()
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_sqlStatement_d1 int = jm_toString_0(l_stringBuffer)
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement_d1), this, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this), l_e)
            if (0 != jexc):
                return 0
        return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement_d1)
    if (0 != jexc):
        return 0
    return 0

