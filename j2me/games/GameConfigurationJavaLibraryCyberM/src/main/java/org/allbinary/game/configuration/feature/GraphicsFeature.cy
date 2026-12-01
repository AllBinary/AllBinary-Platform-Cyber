-- jpackage org.allbinary.game.configuration.feature
-- jclass GraphicsFeature extends Feature
var .GraphicsFeature__sinit int = 0
func GraphicsFeature__clinit() int:
    if (0 != GraphicsFeature__sinit):
        return 0
    GraphicsFeature__sinit = 1
    Feature__clinit()
    return 0
func GraphicsFeature__initFields(this int) int:
    return 0
func GraphicsFeature__init_1(this int, p_name int) int:
    var l_name int = p_name
    Feature__init_1(this, l_name)
    if (0 != jexc):
        return 0
    GraphicsFeature__initFields(this)
    return 0
func GraphicsFeature__new_1(p_name int) int:
    GraphicsFeature__clinit()
    var this int = jnew(jcid_GraphicsFeature, jsize_GraphicsFeature)
    GraphicsFeature__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this

