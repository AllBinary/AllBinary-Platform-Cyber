-- jpackage org.apache.xmlrpc
-- jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
var .NullXmlRpcHandler__sinit int = 0
var .NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER int = 0
func NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER() int:
    NullXmlRpcHandler__clinit()
    return NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER
func NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER(v int) int:
    NullXmlRpcHandler__clinit()
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = v
    return v
func NullXmlRpcHandler__clinit() int:
    if (0 != NullXmlRpcHandler__sinit):
        return 0
    NullXmlRpcHandler__sinit = 1
    Object__clinit()
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = NullXmlRpcHandler__new_0()
    return 0
func NullXmlRpcHandler__initFields(this int) int:
    return 0
func NullXmlRpcHandler__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullXmlRpcHandler__initFields(this)
func NullXmlRpcHandler__new_0() int:
    NullXmlRpcHandler__clinit()
    var this int = jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler)
    NullXmlRpcHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList(this int, p_method int, p_params int) int:
    var l_method int = p_method
    var l_params int = p_params
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())

