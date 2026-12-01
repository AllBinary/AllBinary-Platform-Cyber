-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass TimeIntervalActionScriptConditionData extends Object
var .TimeIntervalActionScriptConditionData__sinit int = 0
var .TimeIntervalActionScriptConditionData__sv_NAME int = 0
func TimeIntervalActionScriptConditionData__sget_NAME() int:
    TimeIntervalActionScriptConditionData__clinit()
    return TimeIntervalActionScriptConditionData__sv_NAME
func TimeIntervalActionScriptConditionData__sset_NAME(v int) int:
    TimeIntervalActionScriptConditionData__clinit()
    TimeIntervalActionScriptConditionData__sv_NAME = v
    return v
var .TimeIntervalActionScriptConditionData__sv_TIME int = 0
func TimeIntervalActionScriptConditionData__sget_TIME() int:
    TimeIntervalActionScriptConditionData__clinit()
    return TimeIntervalActionScriptConditionData__sv_TIME
func TimeIntervalActionScriptConditionData__sset_TIME(v int) int:
    TimeIntervalActionScriptConditionData__clinit()
    TimeIntervalActionScriptConditionData__sv_TIME = v
    return v
func TimeIntervalActionScriptConditionData__clinit() int:
    if (0 != TimeIntervalActionScriptConditionData__sinit):
        return 0
    TimeIntervalActionScriptConditionData__sinit = 1
    Object__clinit()
    TimeIntervalActionScriptConditionData__sv_NAME = jr_str('TIME_INTERVAL_ACTION_CONDITION_NAME')
    TimeIntervalActionScriptConditionData__sv_TIME = jr_str('TIME_INTERVAL_ACTION_CONDITION_TIME')
    return 0
func TimeIntervalActionScriptConditionData__initFields(this int) int:
    return 0
func TimeIntervalActionScriptConditionData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TimeIntervalActionScriptConditionData__initFields(this)
    return 0
func TimeIntervalActionScriptConditionData__new_0() int:
    TimeIntervalActionScriptConditionData__clinit()
    var this int = jnew(jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData)
    TimeIntervalActionScriptConditionData__init_0(this)
    if (0 != jexc):
        return 0
    return this

