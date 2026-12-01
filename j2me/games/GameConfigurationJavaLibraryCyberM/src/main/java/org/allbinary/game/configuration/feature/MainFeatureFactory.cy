-- jpackage org.allbinary.game.configuration.feature
-- jclass MainFeatureFactory extends Object
-- jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
var .MainFeatureFactory__sinit int = 0
var .MainFeatureFactory__sv_instance int = 0
func MainFeatureFactory__sget_instance() int:
    MainFeatureFactory__clinit()
    return MainFeatureFactory__sv_instance
func MainFeatureFactory__sset_instance(v int) int:
    MainFeatureFactory__clinit()
    MainFeatureFactory__sv_instance = v
    return v
func MainFeatureFactory__clinit() int:
    if (0 != MainFeatureFactory__sinit):
        return 0
    MainFeatureFactory__sinit = 1
    Object__clinit()
    MainFeatureFactory__sv_instance = MainFeatureFactory__new_0()
    return 0
func MainFeatureFactory__initFields(this int) int:
    MainFeatureFactory__uset_FULL_SCREEN(this, Feature__new_1(jr_str('Full Screen')))
    if (0 != jexc):
        return 0
    MainFeatureFactory__uset_TITLE_BAR(this, Feature__new_1(jr_str('Title Bar')))
    if (0 != jexc):
        return 0
    MainFeatureFactory__uset_STATIC(this, Feature__new_1(jr_str('Static Dependent Feature')))
    if (0 != jexc):
        return 0
    MainFeatureFactory__uset_LOAD_ONDEMAND(this, Feature__new_1(jr_str('Load OnDemand')))
    if (0 != jexc):
        return 0
    MainFeatureFactory__uset_LOAD_ALL(this, Feature__new_1(jr_str('Load All')))
    if (0 != jexc):
        return 0
    return 0
func MainFeatureFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MainFeatureFactory__initFields(this)
func MainFeatureFactory__new_0() int:
    MainFeatureFactory__clinit()
    var this int = jnew(jcid_MainFeatureFactory, jsize_MainFeatureFactory)
    MainFeatureFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MainFeatureFactory__s_getInstance_0() int:
    MainFeatureFactory__clinit()
    return MainFeatureFactory__sget_instance()

