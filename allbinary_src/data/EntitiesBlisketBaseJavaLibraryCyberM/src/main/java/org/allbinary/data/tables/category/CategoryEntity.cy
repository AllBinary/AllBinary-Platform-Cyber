-- jpackage org.allbinary.data.tables.category
-- jclass CategoryEntity extends AbSqlBean implements CategoryEntityInterface
-- jfield CategoryEntity logUtil tableName
var .CategoryEntity__sinit int = 0
func CategoryEntity__clinit() int:
    if (0 != CategoryEntity__sinit):
        return 0
    CategoryEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
func CategoryEntity__initFields(this int) int:
    CategoryEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    CategoryEntity__uset_tableName(this, jr_str('categories'))
    if (0 != jexc):
        return 0
    return 0
func CategoryEntity__init_1(this int, p_categoryFactoryInterface int) int:
    var l_categoryFactoryInterface int = p_categoryFactoryInterface
    AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
    if (0 != jexc):
        return 0
    CategoryEntity__initFields(this)
    jm_setTableName_1__hS(this, CategoryEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    return 0
func CategoryEntity__new_1(p_categoryFactoryInterface int) int:
    CategoryEntity__clinit()
    var this int = jnew(jcid_CategoryEntity, jsize_CategoryEntity)
    CategoryEntity__init_1(this, p_categoryFactoryInterface)
    if (0 != jexc):
        return 0
    return this
func CategoryEntity__init_0(this int) int:
    AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
    if (0 != jexc):
        return 0
    CategoryEntity__initFields(this)
    jm_setTableName_1__hS(this, CategoryEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    return 0
func CategoryEntity__new_0() int:
    CategoryEntity__clinit()
    var this int = jnew(jcid_CategoryEntity, jsize_CategoryEntity)
    CategoryEntity__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CategoryEntity__m_insert_1__pO(this int, p_category int) int:
    var l_category int = p_category
    while true:
        var l_categoryVector int = jm_toVector_0(l_category)
        if (0 != jexc):
            break
        var l_values int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hU(l_values, jm_get_1__hI(l_categoryVector, 0))
        if (0 != jexc):
            break
        jm_add_1__hU(l_values, jm_get_1__hI(l_categoryVector, 1))
        if (0 != jexc):
            break
        AbSqlBean__m_insert_1__hO(this, l_values)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOU(CategoryEntity__uget_logUtil(this), jgetf_SUCCESS(CategoryEntity__uget_commonStrings(this)), this, CategoryEntity__uget_INSERT(this))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOUU(CategoryEntity__uget_logUtil(this), jgetf_FAILURE(CategoryEntity__uget_commonStrings(this)), this, CategoryEntity__uget_INSERT(this), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func CategoryEntity__m_delete_1__pS(this int, p_value int) int:
    var l_value int = p_value
    while true:
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(CategoryData__s_getInstance_0()), l_value)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(CategoryEntity__uget_logUtil(this), jgetf_SUCCESS(CategoryEntity__uget_commonStrings(this)), this, jgetf_delete(CategoryEntity__uget_commonStrings(this)))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CategoryEntity__uget_logUtil(this), jgetf_FAILURE(CategoryEntity__uget_commonStrings(this)), this, jgetf_delete(CategoryEntity__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func CategoryEntity__m_createTableStatement_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(CategoryEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, CategoryEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_START(CategoryEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(CategoryData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(CategoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_LEVEL(CategoryData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CategoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(CategoryEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(CategoryData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_END(CategoryEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func CategoryEntity__m_createTable_0(this int) int:
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
func CategoryEntity__m_update_1__pO(this int, p_updatedValues int) int:
    var l_updatedValues int = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_NAME(CategoryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(CategoryData__s_getInstance_0())), l_updatedValues)
    if (0 != jexc):
        return 0
    return 0
func CategoryEntity__m_dropTable_0(this int) int:
    return AbSqlBean__m_dropTable_0(this)
func CategoryEntity__m_insert_1__pO(this int, p_values int) int:
    var l_values int = p_values
    AbSqlBean__m_insert_1__hO(this, l_values)
    if (0 != jexc):
        return 0
    return 0

