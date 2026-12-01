-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass AlwaysActionScriptConditionData extends Object
var .AlwaysActionScriptConditionData__sinit int = 0
var .AlwaysActionScriptConditionData__sv_NAME int = 0
func AlwaysActionScriptConditionData__sget_NAME() int:
    AlwaysActionScriptConditionData__clinit()
    return AlwaysActionScriptConditionData__sv_NAME
func AlwaysActionScriptConditionData__sset_NAME(v int) int:
    AlwaysActionScriptConditionData__clinit()
    AlwaysActionScriptConditionData__sv_NAME = v
    return v
var .AlwaysActionScriptConditionData__sv_IS_ON int = 0
func AlwaysActionScriptConditionData__sget_IS_ON() int:
    AlwaysActionScriptConditionData__clinit()
    return AlwaysActionScriptConditionData__sv_IS_ON
func AlwaysActionScriptConditionData__sset_IS_ON(v int) int:
    AlwaysActionScriptConditionData__clinit()
    AlwaysActionScriptConditionData__sv_IS_ON = v
    return v
func AlwaysActionScriptConditionData__clinit() int:
    if (0 != AlwaysActionScriptConditionData__sinit):
        return 0
    AlwaysActionScriptConditionData__sinit = 1
    Object__clinit()
    AlwaysActionScriptConditionData__sv_NAME = jr_str('ALWAYS_ACTION_CONDITION_NAME')
    AlwaysActionScriptConditionData__sv_IS_ON = jr_str('ALWAYS_ACTION_CONDITION_IS_ON')
    return 0
func AlwaysActionScriptConditionData__initFields(this int) int:
    return 0
func AlwaysActionScriptConditionData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AlwaysActionScriptConditionData__initFields(this)
    return 0
func AlwaysActionScriptConditionData__new_0() int:
    AlwaysActionScriptConditionData__clinit()
    var this int = jnew(jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData)
    AlwaysActionScriptConditionData__init_0(this)
    if (0 != jexc):
        return 0
    return this

