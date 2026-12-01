-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass TiledLayerFactory extends Object
var .TiledLayerFactory__sinit int = 0
func TiledLayerFactory__clinit() int:
    if (0 != TiledLayerFactory__sinit):
        return 0
    TiledLayerFactory__sinit = 1
    Object__clinit()
    return 0
func TiledLayerFactory__initFields(this int) int:
    return 0
func TiledLayerFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TiledLayerFactory__initFields(this)
func TiledLayerFactory__new_0() int:
    TiledLayerFactory__clinit()
    var this int = jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory)
    TiledLayerFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TiledLayerFactory__m_getInstance_1__pO(this int, p_raceTrackData int) int:
    var l_raceTrackData int = p_raceTrackData
    var l_mapArray int = jm_getMapArray_0(l_raceTrackData)
    if (0 != jexc):
        return 0
    return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData))
func TiledLayerFactory__m_getMiniInstance_1__pO(this int, p_raceTrackData int) int:
    var l_raceTrackData int = p_raceTrackData
    var l_mapArray int = jm_getMapArray_0(l_raceTrackData)
    if (0 != jexc):
        return 0
    return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData))

