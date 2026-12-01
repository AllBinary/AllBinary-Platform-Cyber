-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonReverseResource extends TouchButtonResource
var .TouchButtonReverseResource__sinit int = 0
var .TouchButtonReverseResource__sv_instance int = 0
func TouchButtonReverseResource__sget_instance() int:
    TouchButtonReverseResource__clinit()
    return TouchButtonReverseResource__sv_instance
func TouchButtonReverseResource__sset_instance(v int) int:
    TouchButtonReverseResource__clinit()
    TouchButtonReverseResource__sv_instance = v
    return v
func TouchButtonReverseResource__clinit() int:
    if (0 != TouchButtonReverseResource__sinit):
        return 0
    TouchButtonReverseResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonReverseResource__sv_instance = TouchButtonReverseResource__new_0()
    return 0
func TouchButtonReverseResource__initFields(this int) int:
    return 0
func TouchButtonReverseResource__s_getInstance_0() int:
    TouchButtonReverseResource__clinit()
    return TouchButtonReverseResource__sget_instance()
func TouchButtonReverseResource__init_0(this int) int:
    TouchButtonResource__init_2(this, jr_str('/touch_button_reverse_64_by_64.png'), jr_str('/touch_button_reverse_hint_64_by_64.png'))
    if (0 != jexc):
        return 0
    TouchButtonReverseResource__initFields(this)
    return 0
func TouchButtonReverseResource__new_0() int:
    TouchButtonReverseResource__clinit()
    var this int = jnew(jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource)
    TouchButtonReverseResource__init_0(this)
    if (0 != jexc):
        return 0
    return this

