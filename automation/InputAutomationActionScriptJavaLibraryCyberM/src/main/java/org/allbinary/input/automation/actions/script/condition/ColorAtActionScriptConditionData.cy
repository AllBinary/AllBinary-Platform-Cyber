-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass ColorAtActionScriptConditionData extends Object
var .ColorAtActionScriptConditionData__sinit int = 0
var .ColorAtActionScriptConditionData__sv_NAME int = 0
func ColorAtActionScriptConditionData__sget_NAME() int:
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_NAME
func ColorAtActionScriptConditionData__sset_NAME(v int) int:
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_NAME = v
    return v
var .ColorAtActionScriptConditionData__sv_LOCATION_X int = 0
func ColorAtActionScriptConditionData__sget_LOCATION_X() int:
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_LOCATION_X
func ColorAtActionScriptConditionData__sset_LOCATION_X(v int) int:
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_LOCATION_X = v
    return v
var .ColorAtActionScriptConditionData__sv_LOCATION_Y int = 0
func ColorAtActionScriptConditionData__sget_LOCATION_Y() int:
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_LOCATION_Y
func ColorAtActionScriptConditionData__sset_LOCATION_Y(v int) int:
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_LOCATION_Y = v
    return v
var .ColorAtActionScriptConditionData__sv_MIN_RED int = 0
func ColorAtActionScriptConditionData__sget_MIN_RED() int:
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MIN_RED
func ColorAtActionScriptConditionData__sset_MIN_RED(v int) int:
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MIN_RED = v
    return v
var .ColorAtActionScriptConditionData__sv_MAX_RED int = 0
func ColorAtActionScriptConditionData__sget_MAX_RED() int:
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MAX_RED
func ColorAtActionScriptConditionData__sset_MAX_RED(v int) int:
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MAX_RED = v
    return v
var .ColorAtActionScriptConditionData__sv_MIN_GREEN int = 0
func ColorAtActionScriptConditionData__sget_MIN_GREEN() int:
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MIN_GREEN
func ColorAtActionScriptConditionData__sset_MIN_GREEN(v int) int:
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MIN_GREEN = v
    return v
var .ColorAtActionScriptConditionData__sv_MAX_GREEN int = 0
func ColorAtActionScriptConditionData__sget_MAX_GREEN() int:
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MAX_GREEN
func ColorAtActionScriptConditionData__sset_MAX_GREEN(v int) int:
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MAX_GREEN = v
    return v
var .ColorAtActionScriptConditionData__sv_MIN_BLUE int = 0
func ColorAtActionScriptConditionData__sget_MIN_BLUE() int:
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MIN_BLUE
func ColorAtActionScriptConditionData__sset_MIN_BLUE(v int) int:
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MIN_BLUE = v
    return v
var .ColorAtActionScriptConditionData__sv_MAX_BLUE int = 0
func ColorAtActionScriptConditionData__sget_MAX_BLUE() int:
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MAX_BLUE
func ColorAtActionScriptConditionData__sset_MAX_BLUE(v int) int:
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MAX_BLUE = v
    return v
func ColorAtActionScriptConditionData__clinit() int:
    if (0 != ColorAtActionScriptConditionData__sinit):
        return 0
    ColorAtActionScriptConditionData__sinit = 1
    Object__clinit()
    ColorAtActionScriptConditionData__sv_NAME = jr_str('COLOR_AT_ACTION_CONDITION_NAME')
    ColorAtActionScriptConditionData__sv_LOCATION_X = jr_str('COLOR_AT_ACTION_CONDITION_LOCATION_X')
    ColorAtActionScriptConditionData__sv_LOCATION_Y = jr_str('COLOR_AT_ACTION_CONDITION_LOCATION_Y')
    ColorAtActionScriptConditionData__sv_MIN_RED = jr_str('COLOR_AT_ACTION_CONDITION_MIN_RED')
    ColorAtActionScriptConditionData__sv_MAX_RED = jr_str('COLOR_AT_ACTION_CONDITION_MAX_RED')
    ColorAtActionScriptConditionData__sv_MIN_GREEN = jr_str('COLOR_AT_ACTION_CONDITION_MIN_GREEN')
    ColorAtActionScriptConditionData__sv_MAX_GREEN = jr_str('COLOR_AT_ACTION_CONDITION_MAX_GREEN')
    ColorAtActionScriptConditionData__sv_MIN_BLUE = jr_str('COLOR_AT_ACTION_CONDITION_MIN_BLUE')
    ColorAtActionScriptConditionData__sv_MAX_BLUE = jr_str('COLOR_AT_ACTION_CONDITION_MAX_BLUE')
    return 0
func ColorAtActionScriptConditionData__initFields(this int) int:
    return 0
func ColorAtActionScriptConditionData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ColorAtActionScriptConditionData__initFields(this)
    return 0
func ColorAtActionScriptConditionData__new_0() int:
    ColorAtActionScriptConditionData__clinit()
    var this int = jnew(jcid_ColorAtActionScriptConditionData, jsize_ColorAtActionScriptConditionData)
    ColorAtActionScriptConditionData__init_0(this)
    if (0 != jexc):
        return 0
    return this

