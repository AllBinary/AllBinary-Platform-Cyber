-- jpackage org.allbinary.game.terrain
-- jclass BasicTerrainInfo extends Object
-- jfield BasicTerrainInfo angle
var .BasicTerrainInfo__sinit int = 0
var .BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO int = 0
func BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO() int:
    BasicTerrainInfo__clinit()
    return BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO
func BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO(v int) int:
    BasicTerrainInfo__clinit()
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = v
    return v
func BasicTerrainInfo__clinit() int:
    if (0 != BasicTerrainInfo__sinit):
        return 0
    BasicTerrainInfo__sinit = 1
    Object__clinit()
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0()))
    return 0
func BasicTerrainInfo__initFields(this int) int:
    return 0
func BasicTerrainInfo__init_1(this int, p_angle int) int:
    var l_angle int = p_angle
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicTerrainInfo__initFields(this)
    BasicTerrainInfo__uset_angle(this, l_angle)
    return 0
func BasicTerrainInfo__new_1(p_angle int) int:
    BasicTerrainInfo__clinit()
    var this int = jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo)
    BasicTerrainInfo__init_1(this, p_angle)
    if (0 != jexc):
        return 0
    return this
func BasicTerrainInfo__m_getAngle_0(this int) int:
    return BasicTerrainInfo__uget_angle(this)
func BasicTerrainInfo__m_setAngle_1__pO(this int, p_angle int) int:
    var l_angle int = p_angle
    BasicTerrainInfo__uset_angle(this, l_angle)
    return 0

