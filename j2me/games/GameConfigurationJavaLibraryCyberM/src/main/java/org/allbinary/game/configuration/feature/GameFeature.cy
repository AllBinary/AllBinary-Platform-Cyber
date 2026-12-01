-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeature extends Feature
var .GameFeature__sinit int = 0
func GameFeature__clinit() int:
    if (0 != GameFeature__sinit):
        return 0
    GameFeature__sinit = 1
    Feature__clinit()
    return 0
func GameFeature__initFields(this int) int:
    return 0
func GameFeature__init_1(this int, p_name int) int:
    var l_name int = p_name
    Feature__init_1(this, l_name)
    if (0 != jexc):
        return 0
    GameFeature__initFields(this)
    return 0
func GameFeature__new_1(p_name int) int:
    GameFeature__clinit()
    var this int = jnew(jcid_GameFeature, jsize_GameFeature)
    GameFeature__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this

