-- jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
-- jclass AllBinaryThreedTiledLayerFactory extends Object
var .AllBinaryThreedTiledLayerFactory__sinit int = 0
var .AllBinaryThreedTiledLayerFactory__sv_instance int = 0
func AllBinaryThreedTiledLayerFactory__sget_instance() int:
    AllBinaryThreedTiledLayerFactory__clinit()
    return AllBinaryThreedTiledLayerFactory__sv_instance
func AllBinaryThreedTiledLayerFactory__sset_instance(v int) int:
    AllBinaryThreedTiledLayerFactory__clinit()
    AllBinaryThreedTiledLayerFactory__sv_instance = v
    return v
func AllBinaryThreedTiledLayerFactory__clinit() int:
    if (0 != AllBinaryThreedTiledLayerFactory__sinit):
        return 0
    AllBinaryThreedTiledLayerFactory__sinit = 1
    Object__clinit()
    AllBinaryThreedTiledLayerFactory__sv_instance = AllBinaryThreedTiledLayerFactory__new_0()
    return 0
func AllBinaryThreedTiledLayerFactory__initFields(this int) int:
    return 0
func AllBinaryThreedTiledLayerFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AllBinaryThreedTiledLayerFactory__initFields(this)
func AllBinaryThreedTiledLayerFactory__new_0() int:
    AllBinaryThreedTiledLayerFactory__clinit()
    var this int = jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory)
    AllBinaryThreedTiledLayerFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllBinaryThreedTiledLayerFactory__s_getInstance_0() int:
    AllBinaryThreedTiledLayerFactory__clinit()
    return AllBinaryThreedTiledLayerFactory__sget_instance()
func AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO(this int, p_raceTrackInfo int, p_raceTrackData int) int:
    var l_raceTrackInfo int = p_raceTrackInfo
    var l_raceTrackData int = p_raceTrackData
    jthrow(Exception__new_1(jr_str('No Threed')))
    if (0 != jexc):
        return 0
    return 0

