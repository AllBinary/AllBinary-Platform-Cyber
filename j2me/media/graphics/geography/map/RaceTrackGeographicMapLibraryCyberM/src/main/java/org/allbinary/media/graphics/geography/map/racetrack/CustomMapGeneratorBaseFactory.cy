-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CustomMapGeneratorBaseFactory extends Object
var .CustomMapGeneratorBaseFactory__sinit int = 0
var .CustomMapGeneratorBaseFactory__sv_instance int = 0
func CustomMapGeneratorBaseFactory__sget_instance() int:
    CustomMapGeneratorBaseFactory__clinit()
    return CustomMapGeneratorBaseFactory__sv_instance
func CustomMapGeneratorBaseFactory__sset_instance(v int) int:
    CustomMapGeneratorBaseFactory__clinit()
    CustomMapGeneratorBaseFactory__sv_instance = v
    return v
func CustomMapGeneratorBaseFactory__clinit() int:
    if (0 != CustomMapGeneratorBaseFactory__sinit):
        return 0
    CustomMapGeneratorBaseFactory__sinit = 1
    Object__clinit()
    CustomMapGeneratorBaseFactory__sv_instance = CustomMapGeneratorBaseFactory__new_0()
    return 0
func CustomMapGeneratorBaseFactory__initFields(this int) int:
    return 0
func CustomMapGeneratorBaseFactory__s_getInstance_0() int:
    CustomMapGeneratorBaseFactory__clinit()
    return CustomMapGeneratorBaseFactory__sget_instance()
func CustomMapGeneratorBaseFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CustomMapGeneratorBaseFactory__initFields(this)
    return 0
func CustomMapGeneratorBaseFactory__new_0() int:
    CustomMapGeneratorBaseFactory__clinit()
    var this int = jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory)
    CustomMapGeneratorBaseFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CustomMapGeneratorBaseFactory__m_create_1__pO(this int, p_raceTrackGeographicMap int) int:
    var l_raceTrackGeographicMap int = p_raceTrackGeographicMap
    return CustomMapGeneratorBase__new_0()

