-- jpackage org.allbinary.game.configuration.feature
-- jclass TouchFeature extends Feature
var .TouchFeature__sinit int = 0
func TouchFeature__clinit() int:
    if (0 != TouchFeature__sinit):
        return 0
    TouchFeature__sinit = 1
    Feature__clinit()
    return 0
func TouchFeature__initFields(this int) int:
    return 0
func TouchFeature__init_1(this int, p_name int) int:
    var l_name int = p_name
    Feature__init_1(this, l_name)
    if (0 != jexc):
        return 0
    TouchFeature__initFields(this)
    return 0
func TouchFeature__new_1(p_name int) int:
    TouchFeature__clinit()
    var this int = jnew(jcid_TouchFeature, jsize_TouchFeature)
    TouchFeature__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this

