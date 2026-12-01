-- jpackage org.allbinary.input.automation.actions.script.condition.processors
-- jclass BasicProfileActionScriptProcessorNode extends Object
var .BasicProfileActionScriptProcessorNode__sinit int = 0
func BasicProfileActionScriptProcessorNode__clinit() int:
    if (0 != BasicProfileActionScriptProcessorNode__sinit):
        return 0
    BasicProfileActionScriptProcessorNode__sinit = 1
    Object__clinit()
    return 0
func BasicProfileActionScriptProcessorNode__initFields(this int) int:
    return 0
func BasicProfileActionScriptProcessorNode__init_1(this int, p_node int) int:
    var l_node int = p_node
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicProfileActionScriptProcessorNode__initFields(this)
    var l_actionNode int = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptProcessorData__sget_NAME(), jm_getChildNodes_0(l_node))
    if (0 != jexc):
        return 0
    return 0
func BasicProfileActionScriptProcessorNode__new_1(p_node int) int:
    BasicProfileActionScriptProcessorNode__clinit()
    var this int = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
    BasicProfileActionScriptProcessorNode__init_1(this, p_node)
    if (0 != jexc):
        return 0
    return this
func BasicProfileActionScriptProcessorNode__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicProfileActionScriptProcessorNode__initFields(this)
    return 0
func BasicProfileActionScriptProcessorNode__new_0() int:
    BasicProfileActionScriptProcessorNode__clinit()
    var this int = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
    BasicProfileActionScriptProcessorNode__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_node int = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME())
    if (0 != jexc):
        return 0
    return l_node

