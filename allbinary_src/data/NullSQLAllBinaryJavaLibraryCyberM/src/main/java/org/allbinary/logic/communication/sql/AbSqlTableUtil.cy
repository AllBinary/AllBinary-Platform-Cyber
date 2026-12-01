-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlTableUtil extends Object
-- jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
var .AbSqlTableUtil__sinit int = 0
var .AbSqlTableUtil__sv_instance int = 0
func AbSqlTableUtil__sget_instance() int:
    AbSqlTableUtil__clinit()
    return AbSqlTableUtil__sv_instance
func AbSqlTableUtil__sset_instance(v int) int:
    AbSqlTableUtil__clinit()
    AbSqlTableUtil__sv_instance = v
    return v
func AbSqlTableUtil__clinit() int:
    if (0 != AbSqlTableUtil__sinit):
        return 0
    AbSqlTableUtil__sinit = 1
    Object__clinit()
    AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0()
    return 0
func AbSqlTableUtil__initFields(this int) int:
    AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str('Table: '))
    if (0 != jexc):
        return 0
    AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (0 != jexc):
        return 0
    AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AbSqlTableUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AbSqlTableUtil__initFields(this)
func AbSqlTableUtil__new_0() int:
    AbSqlTableUtil__clinit()
    var this int = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
    AbSqlTableUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AbSqlTableUtil__s_getInstance_0() int:
    AbSqlTableUtil__clinit()
    return AbSqlTableUtil__sget_instance()
func AbSqlTableUtil__m_backupTable_1__pO(this int, p_abSqlTable int) int:
    var l_abSqlTable int = p_abSqlTable
    var l_tableName int = jm_getTableName_0(l_abSqlTable)
    if (0 != jexc):
        return 0
    return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(' Backup Failed'))
func AbSqlTableUtil__m_restoreTable_2__pOO(this int, p_abSqlTable int, p_portion int) int:
    var l_abSqlTable int = p_abSqlTable
    var l_portion int = p_portion
    var l_tableName int = jm_getTableName_0(l_abSqlTable)
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_tableName)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Restoration Failed'))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

