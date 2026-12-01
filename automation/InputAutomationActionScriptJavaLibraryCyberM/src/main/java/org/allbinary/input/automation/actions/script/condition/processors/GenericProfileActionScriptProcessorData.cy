-- jpackage org.allbinary.input.automation.actions.script.condition.processors
-- jclass GenericProfileActionScriptProcessorData extends Object
var .GenericProfileActionScriptProcessorData__sinit int = 0
var .GenericProfileActionScriptProcessorData__sv_NAME int = 0
func GenericProfileActionScriptProcessorData__sget_NAME() int:
    GenericProfileActionScriptProcessorData__clinit()
    return GenericProfileActionScriptProcessorData__sv_NAME
func GenericProfileActionScriptProcessorData__sset_NAME(v int) int:
    GenericProfileActionScriptProcessorData__clinit()
    GenericProfileActionScriptProcessorData__sv_NAME = v
    return v
func GenericProfileActionScriptProcessorData__clinit() int:
    if (0 != GenericProfileActionScriptProcessorData__sinit):
        return 0
    GenericProfileActionScriptProcessorData__sinit = 1
    Object__clinit()
    GenericProfileActionScriptProcessorData__sv_NAME = jr_str('GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME')
    return 0
func GenericProfileActionScriptProcessorData__initFields(this int) int:
    return 0
func GenericProfileActionScriptProcessorData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GenericProfileActionScriptProcessorData__initFields(this)
    return 0
func GenericProfileActionScriptProcessorData__new_0() int:
    GenericProfileActionScriptProcessorData__clinit()
    var this int = jnew(jcid_GenericProfileActionScriptProcessorData, jsize_GenericProfileActionScriptProcessorData)
    GenericProfileActionScriptProcessorData__init_0(this)
    if (0 != jexc):
        return 0
    return this

