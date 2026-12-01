-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ProfileActionScriptOutputFactory extends Object
var .ProfileActionScriptOutputFactory__sinit int = 0
func ProfileActionScriptOutputFactory__clinit() int:
    if (0 != ProfileActionScriptOutputFactory__sinit):
        return 0
    ProfileActionScriptOutputFactory__sinit = 1
    Object__clinit()
    return 0
func ProfileActionScriptOutputFactory__initFields(this int) int:
    return 0
func ProfileActionScriptOutputFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ProfileActionScriptOutputFactory__initFields(this)
    return 0
func ProfileActionScriptOutputFactory__new_0() int:
    ProfileActionScriptOutputFactory__clinit()
    var this int = jnew(jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory)
    ProfileActionScriptOutputFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ProfileActionScriptOutputFactory__s_getInstance_1__pO(p_node int) int:
    ProfileActionScriptOutputFactory__clinit()
    var l_node int = p_node
    var l_profileActionScriptOutputInterface int = 0
    if jt(jb((0 != DomSearchHelper__s_getNodeNoThrow_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node))))):
        l_profileActionScriptOutputInterface = ImageActionScriptOutput__new_1(l_node)
        if (0 != jexc):
            return 0
    else:
        jthrow(Exception__new_1(jr_str('No Such ActionScript Output')))
        if (0 != jexc):
            return 0
    return l_profileActionScriptOutputInterface

