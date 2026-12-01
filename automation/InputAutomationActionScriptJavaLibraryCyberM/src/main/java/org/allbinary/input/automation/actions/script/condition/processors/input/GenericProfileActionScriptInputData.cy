-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass GenericProfileActionScriptInputData extends Object
var .GenericProfileActionScriptInputData__sinit int = 0
var .GenericProfileActionScriptInputData__sv_NAME int = 0
func GenericProfileActionScriptInputData__sget_NAME() int:
    GenericProfileActionScriptInputData__clinit()
    return GenericProfileActionScriptInputData__sv_NAME
func GenericProfileActionScriptInputData__sset_NAME(v int) int:
    GenericProfileActionScriptInputData__clinit()
    GenericProfileActionScriptInputData__sv_NAME = v
    return v
var .GenericProfileActionScriptInputData__sv_TYPE int = 0
func GenericProfileActionScriptInputData__sget_TYPE() int:
    GenericProfileActionScriptInputData__clinit()
    return GenericProfileActionScriptInputData__sv_TYPE
func GenericProfileActionScriptInputData__sset_TYPE(v int) int:
    GenericProfileActionScriptInputData__clinit()
    GenericProfileActionScriptInputData__sv_TYPE = v
    return v
var .GenericProfileActionScriptInputData__sv_DELAY int = 0
func GenericProfileActionScriptInputData__sget_DELAY() int:
    GenericProfileActionScriptInputData__clinit()
    return GenericProfileActionScriptInputData__sv_DELAY
func GenericProfileActionScriptInputData__sset_DELAY(v int) int:
    GenericProfileActionScriptInputData__clinit()
    GenericProfileActionScriptInputData__sv_DELAY = v
    return v
func GenericProfileActionScriptInputData__clinit() int:
    if (0 != GenericProfileActionScriptInputData__sinit):
        return 0
    GenericProfileActionScriptInputData__sinit = 1
    Object__clinit()
    GenericProfileActionScriptInputData__sv_NAME = jr_str('GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME')
    GenericProfileActionScriptInputData__sv_TYPE = jr_str('GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE')
    GenericProfileActionScriptInputData__sv_DELAY = jr_str('GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY')
    return 0
func GenericProfileActionScriptInputData__initFields(this int) int:
    return 0
func GenericProfileActionScriptInputData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GenericProfileActionScriptInputData__initFields(this)
    return 0
func GenericProfileActionScriptInputData__new_0() int:
    GenericProfileActionScriptInputData__clinit()
    var this int = jnew(jcid_GenericProfileActionScriptInputData, jsize_GenericProfileActionScriptInputData)
    GenericProfileActionScriptInputData__init_0(this)
    if (0 != jexc):
        return 0
    return this

