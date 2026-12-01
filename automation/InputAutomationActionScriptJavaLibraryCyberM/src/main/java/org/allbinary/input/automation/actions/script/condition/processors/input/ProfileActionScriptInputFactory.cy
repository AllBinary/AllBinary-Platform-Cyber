-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass ProfileActionScriptInputFactory extends Object
var .ProfileActionScriptInputFactory__sinit int = 0
func ProfileActionScriptInputFactory__clinit() int:
    if (0 != ProfileActionScriptInputFactory__sinit):
        return 0
    ProfileActionScriptInputFactory__sinit = 1
    Object__clinit()
    return 0
func ProfileActionScriptInputFactory__initFields(this int) int:
    return 0
func ProfileActionScriptInputFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ProfileActionScriptInputFactory__initFields(this)
    return 0
func ProfileActionScriptInputFactory__new_0() int:
    ProfileActionScriptInputFactory__clinit()
    var this int = jnew(jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory)
    ProfileActionScriptInputFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ProfileActionScriptInputFactory__s_getInstance_1__pO(p_node int) int:
    ProfileActionScriptInputFactory__clinit()
    var l_node int = p_node
    var l_profileActionScriptInputInterface int = 0
    if jt(jb((0 != DomSearchHelper__s_getNodeNoThrow_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))))):
        l_profileActionScriptInputInterface = KeyboardActionScriptInput__new_1(l_node)
        if (0 != jexc):
            return 0
    else jt(jb((0 != DomSearchHelper__s_getNodeNoThrow_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))))):
        l_profileActionScriptInputInterface = MouseActionScriptInput__new_1(l_node)
        if (0 != jexc):
            return 0
    else:
        jthrow(Exception__new_1(jr_str('No Such ActionScript Input')))
        if (0 != jexc):
            return 0
    return l_profileActionScriptInputInterface

