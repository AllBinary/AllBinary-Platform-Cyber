-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonUpResource extends TouchButtonResource
var .TouchButtonUpResource__sinit int = 0
var .TouchButtonUpResource__sv_instance int = 0
func TouchButtonUpResource__sget_instance() int:
    TouchButtonUpResource__clinit()
    return TouchButtonUpResource__sv_instance
func TouchButtonUpResource__sset_instance(v int) int:
    TouchButtonUpResource__clinit()
    TouchButtonUpResource__sv_instance = v
    return v
func TouchButtonUpResource__clinit() int:
    if (0 != TouchButtonUpResource__sinit):
        return 0
    TouchButtonUpResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonUpResource__sv_instance = TouchButtonUpResource__new_0()
    return 0
func TouchButtonUpResource__initFields(this int) int:
    return 0
func TouchButtonUpResource__s_getInstance_0() int:
    TouchButtonUpResource__clinit()
    return TouchButtonUpResource__sget_instance()
func TouchButtonUpResource__init_0(this int) int:
    TouchButtonResource__init_2(this, jr_str('/touch_button_up_arrow_64_by_64.png'), jr_str('/touch_button_up_arrow_hint_64_by_64.png'))
    if (0 != jexc):
        return 0
    TouchButtonUpResource__initFields(this)
    return 0
func TouchButtonUpResource__new_0() int:
    TouchButtonUpResource__clinit()
    var this int = jnew(jcid_TouchButtonUpResource, jsize_TouchButtonUpResource)
    TouchButtonUpResource__init_0(this)
    if (0 != jexc):
        return 0
    return this

