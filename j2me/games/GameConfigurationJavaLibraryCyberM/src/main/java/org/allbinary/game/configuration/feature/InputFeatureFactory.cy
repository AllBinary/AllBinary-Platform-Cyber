-- jpackage org.allbinary.game.configuration.feature
-- jclass InputFeatureFactory extends Object
-- jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
var .InputFeatureFactory__sinit int = 0
var .InputFeatureFactory__sv_instance int = 0
func InputFeatureFactory__sget_instance() int:
    InputFeatureFactory__clinit()
    return InputFeatureFactory__sv_instance
func InputFeatureFactory__sset_instance(v int) int:
    InputFeatureFactory__clinit()
    InputFeatureFactory__sv_instance = v
    return v
func InputFeatureFactory__clinit() int:
    if (0 != InputFeatureFactory__sinit):
        return 0
    InputFeatureFactory__sinit = 1
    Object__clinit()
    InputFeatureFactory__sv_instance = InputFeatureFactory__new_0()
    return 0
func InputFeatureFactory__initFields(this int) int:
    InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(this, InputFeature__new_1(jr_str('Remove Duplicate Key Presses')))
    if (0 != jexc):
        return 0
    InputFeatureFactory__uset_INPUT_MAPPING(this, InputFeature__new_1(jr_str('Input Mapping')))
    if (0 != jexc):
        return 0
    InputFeatureFactory__uset_MULTI_KEY_PRESS(this, InputFeature__new_1(jr_str('Multi Key Press')))
    if (0 != jexc):
        return 0
    InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(this, InputFeature__new_1(jr_str('Single Key Repeat Press')))
    if (0 != jexc):
        return 0
    InputFeatureFactory__uset_SINGLE_KEY_PRESS(this, InputFeature__new_1(jr_str('Single Key Press')))
    if (0 != jexc):
        return 0
    return 0
func InputFeatureFactory__s_getInstance_0() int:
    InputFeatureFactory__clinit()
    return InputFeatureFactory__sget_instance()
func InputFeatureFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputFeatureFactory__initFields(this)
    return 0
func InputFeatureFactory__new_0() int:
    InputFeatureFactory__clinit()
    var this int = jnew(jcid_InputFeatureFactory, jsize_InputFeatureFactory)
    InputFeatureFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InputFeatureFactory__m_isSingleKeyProcessing_0(this int) int:
    var l_features int = Features__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb((jt(jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(this))) or jt(jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_PRESS(this)))))):
        return 1
    else:
        return 0
    return 0

