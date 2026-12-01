-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass ProfileActionScriptConditionFactory extends Object
var .ProfileActionScriptConditionFactory__sinit int = 0
func ProfileActionScriptConditionFactory__clinit() int:
    if (0 != ProfileActionScriptConditionFactory__sinit):
        return 0
    ProfileActionScriptConditionFactory__sinit = 1
    Object__clinit()
    return 0
func ProfileActionScriptConditionFactory__initFields(this int) int:
    return 0
func ProfileActionScriptConditionFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ProfileActionScriptConditionFactory__initFields(this)
    return 0
func ProfileActionScriptConditionFactory__new_0() int:
    ProfileActionScriptConditionFactory__clinit()
    var this int = jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory)
    ProfileActionScriptConditionFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ProfileActionScriptConditionFactory__s_getInstance_1__pO(p_node int) int:
    ProfileActionScriptConditionFactory__clinit()
    var l_node int = p_node
    var l_profileActionScriptConditionInterface int = 0
    if jt(jb((0 != DomSearchHelper__s_getNodeNoThrow_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))))):
        l_profileActionScriptConditionInterface = ColorAtActionScriptCondition__new_1(l_node)
        if (0 != jexc):
            return 0
    else jt(jb((0 != DomSearchHelper__s_getNodeNoThrow_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))))):
        l_profileActionScriptConditionInterface = TimeIntervalActionScriptCondition__new_1(l_node)
        if (0 != jexc):
            return 0
    else jt(jb((0 != DomSearchHelper__s_getNodeNoThrow_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))))):
        l_profileActionScriptConditionInterface = AlwaysActionScriptCondition__new_1(l_node)
        if (0 != jexc):
            return 0
    return l_profileActionScriptConditionInterface

