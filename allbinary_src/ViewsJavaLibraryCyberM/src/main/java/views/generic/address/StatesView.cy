-- jpackage views.generic.address
-- jclass StatesView extends Object implements DomNodeInterface
-- jfield StatesView logUtil commonStrings
var .StatesView__sinit int = 0
func StatesView__clinit() int:
    if (0 != StatesView__sinit):
        return 0
    StatesView__sinit = 1
    Object__clinit()
    return 0
func StatesView__initFields(this int) int:
    StatesView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    StatesView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StatesView__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StatesView__initFields(this)
    return 0
func StatesView__new_0() int:
    StatesView__clinit()
    var this int = jnew(jcid_StatesView, jsize_StatesView)
    StatesView__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StatesView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        var l_node int = jm_createElement_1__hS(l_document, StreetAddressData__sget_STATES())
        if (0 != jexc):
            break
        var l_statesFile int = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str('states.txt'))
        if (0 != jexc):
            break
        var l_lineReader int = LineReader__new_1(l_statesFile)
        if (0 != jexc):
            break
        while jt(jm_hasNext_0(l_lineReader)):
            var l_option int = jm_next_0(l_lineReader)
            if (0 != jexc):
                break
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_STATE(), l_option))
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        return l_node
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(StatesView__uget_logUtil(this), jgetf_FAILURE(StatesView__uget_commonStrings(this)), this, jr_str('toXmlNode'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

