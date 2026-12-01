-- jpackage org.allbinary.game.configuration.feature
-- jclass SensorFeature extends Feature
var .SensorFeature__sinit int = 0
func SensorFeature__clinit() int:
    if (0 != SensorFeature__sinit):
        return 0
    SensorFeature__sinit = 1
    Feature__clinit()
    return 0
func SensorFeature__initFields(this int) int:
    return 0
func SensorFeature__init_1(this int, p_name int) int:
    var l_name int = p_name
    Feature__init_1(this, l_name)
    if (0 != jexc):
        return 0
    SensorFeature__initFields(this)
    return 0
func SensorFeature__new_1(p_name int) int:
    SensorFeature__clinit()
    var this int = jnew(jcid_SensorFeature, jsize_SensorFeature)
    SensorFeature__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this

