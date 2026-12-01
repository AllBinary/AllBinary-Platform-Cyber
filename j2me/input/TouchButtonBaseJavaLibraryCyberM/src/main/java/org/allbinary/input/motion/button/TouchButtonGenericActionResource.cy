-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonGenericActionResource extends TouchButtonResource
var .TouchButtonGenericActionResource__sinit int = 0
var .TouchButtonGenericActionResource__sv_instance int = 0
func TouchButtonGenericActionResource__sget_instance() int:
    TouchButtonGenericActionResource__clinit()
    return TouchButtonGenericActionResource__sv_instance
func TouchButtonGenericActionResource__sset_instance(v int) int:
    TouchButtonGenericActionResource__clinit()
    TouchButtonGenericActionResource__sv_instance = v
    return v
func TouchButtonGenericActionResource__clinit() int:
    if (0 != TouchButtonGenericActionResource__sinit):
        return 0
    TouchButtonGenericActionResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonGenericActionResource__sv_instance = TouchButtonGenericActionResource__new_0()
    return 0
func TouchButtonGenericActionResource__initFields(this int) int:
    return 0
func TouchButtonGenericActionResource__s_getInstance_0() int:
    TouchButtonGenericActionResource__clinit()
    return TouchButtonGenericActionResource__sget_instance()
func TouchButtonGenericActionResource__init_0(this int) int:
    TouchButtonResource__init_2(this, jr_str('/touch_button_generic_action_64_by_64.png'), jr_str('/touch_button_generic_action_hint_64_by_64.png'))
    if (0 != jexc):
        return 0
    TouchButtonGenericActionResource__initFields(this)
    return 0
func TouchButtonGenericActionResource__new_0() int:
    TouchButtonGenericActionResource__clinit()
    var this int = jnew(jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource)
    TouchButtonGenericActionResource__init_0(this)
    if (0 != jexc):
        return 0
    return this

