-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass GenericProfileActionScriptConditionData extends Object
var .GenericProfileActionScriptConditionData__sinit int = 0
var .GenericProfileActionScriptConditionData__sv_NAME int = 0
func GenericProfileActionScriptConditionData__sget_NAME() int:
    GenericProfileActionScriptConditionData__clinit()
    return GenericProfileActionScriptConditionData__sv_NAME
func GenericProfileActionScriptConditionData__sset_NAME(v int) int:
    GenericProfileActionScriptConditionData__clinit()
    GenericProfileActionScriptConditionData__sv_NAME = v
    return v
func GenericProfileActionScriptConditionData__clinit() int:
    if (0 != GenericProfileActionScriptConditionData__sinit):
        return 0
    GenericProfileActionScriptConditionData__sinit = 1
    Object__clinit()
    GenericProfileActionScriptConditionData__sv_NAME = jr_str('GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME')
    return 0
func GenericProfileActionScriptConditionData__initFields(this int) int:
    return 0
func GenericProfileActionScriptConditionData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GenericProfileActionScriptConditionData__initFields(this)
    return 0
func GenericProfileActionScriptConditionData__new_0() int:
    GenericProfileActionScriptConditionData__clinit()
    var this int = jnew(jcid_GenericProfileActionScriptConditionData, jsize_GenericProfileActionScriptConditionData)
    GenericProfileActionScriptConditionData__init_0(this)
    if (0 != jexc):
        return 0
    return this

