-- jpackage org.allbinary.game.layer
-- jclass TiledLayerUtil extends Object
var .TiledLayerUtil__sinit int = 0
var .TiledLayerUtil__sv_instance int = 0
func TiledLayerUtil__sget_instance() int:
    TiledLayerUtil__clinit()
    return TiledLayerUtil__sv_instance
func TiledLayerUtil__sset_instance(v int) int:
    TiledLayerUtil__clinit()
    TiledLayerUtil__sv_instance = v
    return v
func TiledLayerUtil__clinit() int:
    if (0 != TiledLayerUtil__sinit):
        return 0
    TiledLayerUtil__sinit = 1
    Object__clinit()
    TiledLayerUtil__sv_instance = TiledLayerUtil__new_0()
    return 0
func TiledLayerUtil__initFields(this int) int:
    return 0
func TiledLayerUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TiledLayerUtil__initFields(this)
func TiledLayerUtil__new_0() int:
    TiledLayerUtil__clinit()
    var this int = jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil)
    TiledLayerUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TiledLayerUtil__s_getInstance_0() int:
    TiledLayerUtil__clinit()
    return TiledLayerUtil__sget_instance()
func TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII(this int, p_terrainTiledLayer int, p_x int, p_width int, p_mapBorderBufferWidth int) int:
    var l_terrainTiledLayer int = p_terrainTiledLayer
    var l_x int = p_x
    var l_width int = p_width
    var l_mapBorderBufferWidth int = p_mapBorderBufferWidth
    var l_newX int = l_x
    var l_maxRight int = ji((ji((jm_getWidth_0(l_terrainTiledLayer) - l_width)) - l_mapBorderBufferWidth))
    if (0 != jexc):
        return 0
    if jt(jb((ji((l_x + l_width)) > l_maxRight))):
        l_newX = l_maxRight
    if jt(jb((l_x < l_mapBorderBufferWidth))):
        l_newX = l_mapBorderBufferWidth
    return l_newX
func TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII(this int, p_terrainTiledLayer int, p_y int, p_height int, p_mapBorderBufferHeight int) int:
    var l_terrainTiledLayer int = p_terrainTiledLayer
    var l_y int = p_y
    var l_height int = p_height
    var l_mapBorderBufferHeight int = p_mapBorderBufferHeight
    var l_newY int = l_y
    var l_maxBottom int = ji((ji((jm_getHeight_0(l_terrainTiledLayer) - l_height)) - l_mapBorderBufferHeight))
    if (0 != jexc):
        return 0
    if jt(jb((ji((l_y + l_height)) > l_maxBottom))):
        l_newY = l_maxBottom
    if jt(jb((l_y < l_mapBorderBufferHeight))):
        l_newY = l_mapBorderBufferHeight
    return l_newY
func TiledLayerUtil__m_keepOnMapX_3__pOII(this int, p_terrainTiledLayer int, p_x int, p_width int) int:
    var l_terrainTiledLayer int = p_terrainTiledLayer
    var l_x int = p_x
    var l_width int = p_width
    var l_newX int = l_x
    var l_maxRight int = ji((jm_getWidth_0(l_terrainTiledLayer) - l_width))
    if (0 != jexc):
        return 0
    if jt(jb((l_x >= l_maxRight))):
        l_newX = l_maxRight
    if jt(jb((l_x < 0))):
        l_newX = 0
    return l_newX
func TiledLayerUtil__m_keepOnMapY_3__pOII(this int, p_terrainTiledLayer int, p_y int, p_height int) int:
    var l_terrainTiledLayer int = p_terrainTiledLayer
    var l_y int = p_y
    var l_height int = p_height
    var l_newY int = l_y
    var l_maxBottom int = ji((jm_getHeight_0(l_terrainTiledLayer) - l_height))
    if (0 != jexc):
        return 0
    if jt(jb((l_y >= l_maxBottom))):
        l_newY = l_maxBottom
    if jt(jb((l_y < 0))):
        l_newY = 0
    return l_newY

