-- jpackage org.allbinary.game.input.resource
-- jclass TouchButtonDowngradeResource extends TouchButtonResource
var .TouchButtonDowngradeResource__sinit int = 0
var .TouchButtonDowngradeResource__sv_instance int = 0
func TouchButtonDowngradeResource__sget_instance() int:
    TouchButtonDowngradeResource__clinit()
    return TouchButtonDowngradeResource__sv_instance
func TouchButtonDowngradeResource__sset_instance(v int) int:
    TouchButtonDowngradeResource__clinit()
    TouchButtonDowngradeResource__sv_instance = v
    return v
func TouchButtonDowngradeResource__clinit() int:
    if (0 != TouchButtonDowngradeResource__sinit):
        return 0
    TouchButtonDowngradeResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonDowngradeResource__sv_instance = TouchButtonDowngradeResource__new_0()
    return 0
func TouchButtonDowngradeResource__initFields(this int) int:
    return 0
func TouchButtonDowngradeResource__s_getInstance_0() int:
    TouchButtonDowngradeResource__clinit()
    return TouchButtonDowngradeResource__sget_instance()
func TouchButtonDowngradeResource__init_0(this int) int:
    TouchButtonResource__init_2(this, jr_str('/touch_button_downgrade_64_by_64.png'), jr_str('/touch_button_downgrade_hint_64_by_64.png'))
    if (0 != jexc):
        return 0
    TouchButtonDowngradeResource__initFields(this)
    return 0
func TouchButtonDowngradeResource__new_0() int:
    TouchButtonDowngradeResource__clinit()
    var this int = jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource)
    TouchButtonDowngradeResource__init_0(this)
    if (0 != jexc):
        return 0
    return this

