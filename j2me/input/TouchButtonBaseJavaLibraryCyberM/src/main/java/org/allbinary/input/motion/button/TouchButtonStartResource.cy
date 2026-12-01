-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonStartResource extends TouchButtonResource
var .TouchButtonStartResource__sinit int = 0
var .TouchButtonStartResource__sv_instance int = 0
func TouchButtonStartResource__sget_instance() int:
    TouchButtonStartResource__clinit()
    return TouchButtonStartResource__sv_instance
func TouchButtonStartResource__sset_instance(v int) int:
    TouchButtonStartResource__clinit()
    TouchButtonStartResource__sv_instance = v
    return v
func TouchButtonStartResource__clinit() int:
    if (0 != TouchButtonStartResource__sinit):
        return 0
    TouchButtonStartResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonStartResource__sv_instance = TouchButtonStartResource__new_0()
    return 0
func TouchButtonStartResource__initFields(this int) int:
    return 0
func TouchButtonStartResource__s_getInstance_0() int:
    TouchButtonStartResource__clinit()
    return TouchButtonStartResource__sget_instance()
func TouchButtonStartResource__init_0(this int) int:
    TouchButtonResource__init_2(this, jr_str('/touch_button_start_64_by_64.png'), jr_str('/touch_button_start_hint_64_by_64.png'))
    if (0 != jexc):
        return 0
    TouchButtonStartResource__initFields(this)
    return 0
func TouchButtonStartResource__new_0() int:
    TouchButtonStartResource__clinit()
    var this int = jnew(jcid_TouchButtonStartResource, jsize_TouchButtonStartResource)
    TouchButtonStartResource__init_0(this)
    if (0 != jexc):
        return 0
    return this

