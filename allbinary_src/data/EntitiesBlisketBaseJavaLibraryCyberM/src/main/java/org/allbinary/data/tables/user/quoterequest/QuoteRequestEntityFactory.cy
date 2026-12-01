-- jpackage org.allbinary.data.tables.user.quoterequest
-- jclass QuoteRequestEntityFactory extends Object
-- jfield QuoteRequestEntityFactory logUtil
var .QuoteRequestEntityFactory__sinit int = 0
var .QuoteRequestEntityFactory__sv_instance int = 0
func QuoteRequestEntityFactory__sget_instance() int:
    QuoteRequestEntityFactory__clinit()
    return QuoteRequestEntityFactory__sv_instance
func QuoteRequestEntityFactory__sset_instance(v int) int:
    QuoteRequestEntityFactory__clinit()
    QuoteRequestEntityFactory__sv_instance = v
    return v
func QuoteRequestEntityFactory__clinit() int:
    if (0 != QuoteRequestEntityFactory__sinit):
        return 0
    QuoteRequestEntityFactory__sinit = 1
    Object__clinit()
    QuoteRequestEntityFactory__sv_instance = QuoteRequestEntityFactory__new_0()
    return 0
func QuoteRequestEntityFactory__initFields(this int) int:
    QuoteRequestEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func QuoteRequestEntityFactory__s_getInstance_0() int:
    QuoteRequestEntityFactory__clinit()
    return QuoteRequestEntityFactory__sget_instance()
func QuoteRequestEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    QuoteRequestEntityFactory__initFields(this)
    return 0
func QuoteRequestEntityFactory__new_0() int:
    QuoteRequestEntityFactory__clinit()
    var this int = jnew(jcid_QuoteRequestEntityFactory, jsize_QuoteRequestEntityFactory)
    QuoteRequestEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0(this int) int:
    while true:
        return QuoteRequestEntity__new_0()
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(QuoteRequestEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

