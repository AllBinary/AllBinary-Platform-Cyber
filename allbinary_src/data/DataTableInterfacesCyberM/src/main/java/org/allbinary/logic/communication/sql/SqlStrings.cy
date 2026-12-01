-- jpackage org.allbinary.logic.communication.sql
-- jclass SqlStrings extends Object
-- jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
var .SqlStrings__sinit int = 0
var .SqlStrings__sv_instance int = 0
func SqlStrings__sget_instance() int:
    SqlStrings__clinit()
    return SqlStrings__sv_instance
func SqlStrings__sset_instance(v int) int:
    SqlStrings__clinit()
    SqlStrings__sv_instance = v
    return v
func SqlStrings__clinit() int:
    if (0 != SqlStrings__sinit):
        return 0
    SqlStrings__sinit = 1
    Object__clinit()
    SqlStrings__sv_instance = SqlStrings__new_0()
    return 0
func SqlStrings__initFields(this int) int:
    SqlStrings__uset_CREATE_DATABASE(this, jr_str('CREATE DATABASE '))
    if (0 != jexc):
        return 0
    SqlStrings__uset_DROP_TABLE(this, jr_str('DROP TABLE '))
    if (0 != jexc):
        return 0
    SqlStrings__uset_CREATE_TABLE(this, jr_str('CREATE TABLE '))
    if (0 != jexc):
        return 0
    SqlStrings__uset_START(this, jr_str(' ('))
    if (0 != jexc):
        return 0
    SqlStrings__uset_SELECT(this, jr_str('SELECT '))
    if (0 != jexc):
        return 0
    SqlStrings__uset_FROM(this, jr_str(' FROM '))
    if (0 != jexc):
        return 0
    SqlStrings__uset_SELECT_ALL(this, jr_str('SELECT *'))
    if (0 != jexc):
        return 0
    SqlStrings__uset_WHERE(this, jr_str(' WHERE '))
    if (0 != jexc):
        return 0
    SqlStrings__uset_AND(this, jr_str(' AND '))
    if (0 != jexc):
        return 0
    SqlStrings__uset_UPDATE(this, jr_str('UPDATE '))
    if (0 != jexc):
        return 0
    SqlStrings__uset_SET(this, jr_str(' SET '))
    if (0 != jexc):
        return 0
    SqlStrings__uset_SELECT_ALL_FROM(this, jr_concat(SqlStrings__uget_SELECT_ALL(this), SqlStrings__uget_FROM(this)))
    if (0 != jexc):
        return 0
    SqlStrings__uset_DELETE(this, jr_str('DELETE'))
    if (0 != jexc):
        return 0
    SqlStrings__uset_LIKE_QUOTE(this, jr_str(' LIKE "'))
    if (0 != jexc):
        return 0
    SqlStrings__uset_INSERT_INTO(this, jr_str('INSERT INTO '))
    if (0 != jexc):
        return 0
    SqlStrings__uset_VALUES(this, jr_str((' VALUES (' + runestr(39))))
    if (0 != jexc):
        return 0
    SqlStrings__uset_ORDER_BY(this, jr_str('ORDER BY'))
    if (0 != jexc):
        return 0
    SqlStrings__uset_COUNT(this, jr_str('COUNT('))
    if (0 != jexc):
        return 0
    SqlStrings__uset_ASC(this, jr_str('ASC'))
    if (0 != jexc):
        return 0
    SqlStrings__uset_DESC(this, jr_str('DESC'))
    if (0 != jexc):
        return 0
    SqlStrings__uset_PRIMARY_KEY(this, jr_str('PRIMARY KEY('))
    if (0 != jexc):
        return 0
    SqlStrings__uset_END(this, jr_str(') )'))
    if (0 != jexc):
        return 0
    SqlStrings__uset_EQUAL_QUOTE(this, jr_str(' = "'))
    if (0 != jexc):
        return 0
    SqlStrings__uset_CLOSE_QUOTE(this, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
    if (0 != jexc):
        return 0
    SqlStrings__uset_EQUAL_QUOTE_NO_SPACE(this, jr_str('="'))
    if (0 != jexc):
        return 0
    SqlStrings__uset_ESCAPE(this, jr_str('\'))
    if (0 != jexc):
        return 0
    SqlStrings__uset_DOUBLE_ESCAPE(this, jr_str('\\'))
    if (0 != jexc):
        return 0
    SqlStrings__uset_MORE_THAN_QUOTE(this, jr_str(' > "'))
    if (0 != jexc):
        return 0
    SqlStrings__uset_LESS_THAN_QUOTE(this, jr_str(' < "'))
    if (0 != jexc):
        return 0
    SqlStrings__uset_SINGLE_QUOTE_COMMA_SEP(this, jr_str((runestr(39) + ',' + runestr(39))))
    if (0 != jexc):
        return 0
    SqlStrings__uset_ID(this, jr_str('ID'))
    if (0 != jexc):
        return 0
    SqlStrings__uset_SQL_STATEMENT_LABEL(this, jr_str('SQL Statement: '))
    if (0 != jexc):
        return 0
    SqlStrings__uset_COLUMN_VALUE(this, jr_str((runestr(10) + 'Column Value: ')))
    if (0 != jexc):
        return 0
    SqlStrings__uset_CREATE_RETURN(this, jr_str(' Created Successfully'))
    if (0 != jexc):
        return 0
    SqlStrings__uset_FIELD_VALUE(this, jr_str((runestr(10) + 'Field Value: ')))
    if (0 != jexc):
        return 0
    return 0
func SqlStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return SqlStrings__initFields(this)
func SqlStrings__new_0() int:
    SqlStrings__clinit()
    var this int = jnew(jcid_SqlStrings, jsize_SqlStrings)
    SqlStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SqlStrings__s_getInstance_0() int:
    SqlStrings__clinit()
    return SqlStrings__sget_instance()

