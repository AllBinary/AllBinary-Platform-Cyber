-- jpackage org.allbinary.game.configuration.feature
-- jclass InputFeature extends Feature
var .InputFeature__sinit int = 0
func InputFeature__clinit() int:
    if (0 != InputFeature__sinit):
        return 0
    InputFeature__sinit = 1
    Feature__clinit()
    return 0
func InputFeature__initFields(this int) int:
    return 0
func InputFeature__init_1(this int, p_name int) int:
    var l_name int = p_name
    Feature__init_1(this, l_name)
    if (0 != jexc):
        return 0
    InputFeature__initFields(this)
    return 0
func InputFeature__new_1(p_name int) int:
    InputFeature__clinit()
    var this int = jnew(jcid_InputFeature, jsize_InputFeature)
    InputFeature__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this

