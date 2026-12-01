-- jpackage org.allbinary.business.quoterequest
-- jclass QuoteRequestData extends Object
-- jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
var .QuoteRequestData__sinit int = 0
var .QuoteRequestData__sv_instance int = 0
func QuoteRequestData__sget_instance() int:
    QuoteRequestData__clinit()
    return QuoteRequestData__sv_instance
func QuoteRequestData__sset_instance(v int) int:
    QuoteRequestData__clinit()
    QuoteRequestData__sv_instance = v
    return v
func QuoteRequestData__clinit() int:
    if (0 != QuoteRequestData__sinit):
        return 0
    QuoteRequestData__sinit = 1
    Object__clinit()
    QuoteRequestData__sv_instance = QuoteRequestData__new_0()
    return 0
func QuoteRequestData__initFields(this int) int:
    QuoteRequestData__uset_ID(this, jr_str('QUOTEREQUEST_ID'))
    if (0 != jexc):
        return 0
    QuoteRequestData__uset_PROJECT_INFO(this, jr_str('QUOTEREQUEST_PROJECT_INFO'))
    if (0 != jexc):
        return 0
    QuoteRequestData__uset_CUSTOMER_COMMENTS(this, jr_str('QUOTEREQUEST_CUSTOMER_COMMENTS'))
    if (0 != jexc):
        return 0
    QuoteRequestData__uset_BUDGET(this, jr_str('QUOTEREQUEST_BUDGET'))
    if (0 != jexc):
        return 0
    QuoteRequestData__uset_TIMEFRAME(this, jr_str('QUOTEREQUEST_TIMEFRAME'))
    if (0 != jexc):
        return 0
    QuoteRequestData__uset_COMMENTS(this, jr_str('QUOTEREQUEST_COMMENTS'))
    if (0 != jexc):
        return 0
    return 0
func QuoteRequestData__s_getInstance_0() int:
    QuoteRequestData__clinit()
    return QuoteRequestData__sget_instance()
func QuoteRequestData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    QuoteRequestData__initFields(this)
    return 0
func QuoteRequestData__new_0() int:
    QuoteRequestData__clinit()
    var this int = jnew(jcid_QuoteRequestData, jsize_QuoteRequestData)
    QuoteRequestData__init_0(this)
    if (0 != jexc):
        return 0
    return this

