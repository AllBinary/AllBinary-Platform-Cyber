-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
var .BasicProfileActionScriptOutput__sinit int = 0
func BasicProfileActionScriptOutput__clinit() int:
    if (0 != BasicProfileActionScriptOutput__sinit):
        return 0
    BasicProfileActionScriptOutput__sinit = 1
    BasicProfileActionScriptProcessor__clinit()
    return 0
func BasicProfileActionScriptOutput__initFields(this int) int:
    return 0
func BasicProfileActionScriptOutput__init_2(this int, p_label int, p_node int) int:
    var l_label int = p_label
    var l_node int = p_node
    BasicProfileActionScriptProcessor__init_2(this, l_label, l_node)
    if (0 != jexc):
        return 0
    BasicProfileActionScriptOutput__initFields(this)
    return 0
func BasicProfileActionScriptOutput__new_2(p_label int, p_node int) int:
    BasicProfileActionScriptOutput__clinit()
    var this int = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    BasicProfileActionScriptOutput__init_2(this, p_label, p_node)
    if (0 != jexc):
        return 0
    return this
func BasicProfileActionScriptOutput__init_1(this int, p_label int) int:
    var l_label int = p_label
    BasicProfileActionScriptProcessor__init_1(this, l_label)
    if (0 != jexc):
        return 0
    BasicProfileActionScriptOutput__initFields(this)
    return 0
func BasicProfileActionScriptOutput__new_1(p_label int) int:
    BasicProfileActionScriptOutput__clinit()
    var this int = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    BasicProfileActionScriptOutput__init_1(this, p_label)
    if (0 != jexc):
        return 0
    return this
func BasicProfileActionScriptOutput__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_node int = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME())
    if (0 != jexc):
        return 0
    return l_node

