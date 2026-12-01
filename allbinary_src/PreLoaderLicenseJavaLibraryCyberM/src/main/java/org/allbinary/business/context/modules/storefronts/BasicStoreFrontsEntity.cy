-- jpackage org.allbinary.business.context.modules.storefronts
-- jclass BasicStoreFrontsEntity extends InitSql
-- jfield BasicStoreFrontsEntity logUtil tableName
var .BasicStoreFrontsEntity__sinit int = 0
func BasicStoreFrontsEntity__clinit() int:
    if (0 != BasicStoreFrontsEntity__sinit):
        return 0
    BasicStoreFrontsEntity__sinit = 1
    InitSql__clinit()
    return 0
func BasicStoreFrontsEntity__initFields(this int) int:
    BasicStoreFrontsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicStoreFrontsEntity__uset_tableName(this, jr_str('storefronts'))
    if (0 != jexc):
        return 0
    return 0
func BasicStoreFrontsEntity__init_0(this int) int:
    InitSql__init_1(this, UserDbInitInfo__new_0())
    if (0 != jexc):
        return 0
    BasicStoreFrontsEntity__initFields(this)
    jm_setTable_1__hS(this, BasicStoreFrontsEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    return 0
func BasicStoreFrontsEntity__new_0() int:
    BasicStoreFrontsEntity__clinit()
    var this int = jnew(jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity)
    BasicStoreFrontsEntity__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS(this int, p_name int) int:
    var l_name int = p_name
    var l_keysAndValues int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_name)
    if (0 != jexc):
        return 0
    var l_storeHashMap int = InitSql__m_getRow_1__hO(this, l_keysAndValues)
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_storeHashMap))):
        jthrow(Exception__new_1(jr_concat(jr_str('No Such Store: '), l_name)))
        if (0 != jexc):
            return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(BasicStoreFrontsEntity__uget_logUtil(this), jr_concat(jr_str('StoreFront: '), jm_toString_0(l_storeHashMap)), this, jr_str('getStore()'))
        if (0 != jexc):
            return 0
    return BasicStoreFront__new_1(l_storeHashMap)

