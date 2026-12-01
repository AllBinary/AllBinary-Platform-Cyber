-- jpackage org.allbinary.game.configuration.feature
-- jclass TouchFeatureFactory extends Object
-- jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
var .TouchFeatureFactory__sinit int = 0
var .TouchFeatureFactory__sv_instance int = 0
func TouchFeatureFactory__sget_instance() int:
    TouchFeatureFactory__clinit()
    return TouchFeatureFactory__sv_instance
func TouchFeatureFactory__sset_instance(v int) int:
    TouchFeatureFactory__clinit()
    TouchFeatureFactory__sv_instance = v
    return v
func TouchFeatureFactory__clinit() int:
    if (0 != TouchFeatureFactory__sinit):
        return 0
    TouchFeatureFactory__sinit = 1
    Object__clinit()
    TouchFeatureFactory__sv_instance = TouchFeatureFactory__new_0()
    return 0
func TouchFeatureFactory__initFields(this int) int:
    TouchFeatureFactory__uset_TOUCH_ENABLED(this, TouchFeature__new_1(jr_str('Touch Enabled')))
    if (0 != jexc):
        return 0
    TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str('Show')))
    if (0 != jexc):
        return 0
    TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str('Auto Hide (One Level)')))
    if (0 != jexc):
        return 0
    TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str('Hide')))
    if (0 != jexc):
        return 0
    return 0
func TouchFeatureFactory__s_getInstance_0() int:
    TouchFeatureFactory__clinit()
    return TouchFeatureFactory__sget_instance()
func TouchFeatureFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TouchFeatureFactory__initFields(this)
    return 0
func TouchFeatureFactory__new_0() int:
    TouchFeatureFactory__clinit()
    var this int = jnew(jcid_TouchFeatureFactory, jsize_TouchFeatureFactory)
    TouchFeatureFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this

