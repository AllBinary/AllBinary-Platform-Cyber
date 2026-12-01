-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonTurnLeftResource extends TouchButtonResource
var .TouchButtonTurnLeftResource__sinit int = 0
var .TouchButtonTurnLeftResource__sv_instance int = 0
func TouchButtonTurnLeftResource__sget_instance() int:
    TouchButtonTurnLeftResource__clinit()
    return TouchButtonTurnLeftResource__sv_instance
func TouchButtonTurnLeftResource__sset_instance(v int) int:
    TouchButtonTurnLeftResource__clinit()
    TouchButtonTurnLeftResource__sv_instance = v
    return v
func TouchButtonTurnLeftResource__clinit() int:
    if (0 != TouchButtonTurnLeftResource__sinit):
        return 0
    TouchButtonTurnLeftResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonTurnLeftResource__sv_instance = TouchButtonTurnLeftResource__new_0()
    return 0
func TouchButtonTurnLeftResource__initFields(this int) int:
    return 0
func TouchButtonTurnLeftResource__s_getInstance_0() int:
    TouchButtonTurnLeftResource__clinit()
    return TouchButtonTurnLeftResource__sget_instance()
func TouchButtonTurnLeftResource__init_0(this int) int:
    TouchButtonResource__init_2(this, jr_str('/touch_button_turn_left_arrow_64_by_64.png'), jr_str('/touch_button_turn_left_arrow_hint_64_by_64.png'))
    if (0 != jexc):
        return 0
    TouchButtonTurnLeftResource__initFields(this)
    return 0
func TouchButtonTurnLeftResource__new_0() int:
    TouchButtonTurnLeftResource__clinit()
    var this int = jnew(jcid_TouchButtonTurnLeftResource, jsize_TouchButtonTurnLeftResource)
    TouchButtonTurnLeftResource__init_0(this)
    if (0 != jexc):
        return 0
    return this

