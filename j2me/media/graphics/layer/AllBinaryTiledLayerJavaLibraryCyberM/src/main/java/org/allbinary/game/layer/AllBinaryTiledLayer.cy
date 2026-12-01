-- jpackage org.allbinary.game.layer
-- jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
-- jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
var .AllBinaryTiledLayer__sinit int = 0
func AllBinaryTiledLayer__clinit() int:
    if (0 != AllBinaryTiledLayer__sinit):
        return 0
    AllBinaryTiledLayer__sinit = 1
    Layer__clinit()
    return 0
func AllBinaryTiledLayer__initFields(this int) int:
    return 0
func AllBinaryTiledLayer__init_5(this int, p_dataId int, p_width int, p_height int, p_cellWidth int, p_cellHeight int) int:
    var l_dataId int = p_dataId
    var l_width int = p_width
    var l_height int = p_height
    var l_cellWidth int = p_cellWidth
    var l_cellHeight int = p_cellHeight
    Layer__init_2(this, 0, 0)
    if (0 != jexc):
        return 0
    AllBinaryTiledLayer__initFields(this)
    AllBinaryTiledLayer__uset_dataId(this, l_dataId)
    jm_setLayerWidth_1__hI(this, l_width)
    if (0 != jexc):
        return 0
    jm_setLayerHeight_1__hI(this, l_height)
    if (0 != jexc):
        return 0
    Layer__m_setPosition_3__hIII(this, 0, 0, 0)
    if (0 != jexc):
        return 0
    AllBinaryTiledLayer__uset_cellWidth(this, l_cellWidth)
    AllBinaryTiledLayer__uset_cellHeight(this, l_cellHeight)
    AllBinaryTiledLayer__uset_halfWidth(this, (jishr(jm_getWidth_0(this), 1)))
    if (0 != jexc):
        return 0
    AllBinaryTiledLayer__uset_halfHeight(this, (jishr(jm_getHeight_0(this), 1)))
    if (0 != jexc):
        return 0
    AllBinaryTiledLayer__uset_halfCellWidth(this, (jishr(l_cellWidth, 1)))
    AllBinaryTiledLayer__uset_halfCellHeight(this, (jishr(l_cellHeight, 1)))
    return 0
func AllBinaryTiledLayer__new_5(p_dataId int, p_width int, p_height int, p_cellWidth int, p_cellHeight int) int:
    AllBinaryTiledLayer__clinit()
    var this int = jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer)
    AllBinaryTiledLayer__init_5(this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight)
    if (0 != jexc):
        return 0
    return this
func AllBinaryTiledLayer__m_setCells_1__pA(this int, p_mapTwoDArray int) int:
    var l_mapTwoDArray int = p_mapTwoDArray
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Start: r: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jr_alen(l_mapTwoDArray))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' c: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_mapTwoDArray, 0)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' rows: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_getRows_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' columns: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_getColumns_0(this))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(AllBinaryTiledLayer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('setCells'))
    if (0 != jexc):
        return 0
    var l_rows int = jm_getRows_0(this)
    if (0 != jexc):
        return 0
    var l_columns int = jm_getColumns_0(this)
    if (0 != jexc):
        return 0
    if true:
        var l_col int = 0
        var jfirst_N70274 bool = true
        while true:
            if (not jfirst_N70274):
                l_col = ji((l_col + 1))
            jfirst_N70274 = false
            if (not jt(jb((l_col < l_columns)))):
                break
            if true:
                var l_row int = 0
                var jfirst_N70282 bool = true
                while true:
                    if (not jfirst_N70282):
                        l_row = ji((l_row + 1))
                    jfirst_N70282 = false
                    if (not jt(jb((l_row < l_rows)))):
                        break
                    jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func AllBinaryTiledLayer__m_updateCells_3__pAII(this int, p_mapTwoDArray int, p_fromTileId int, p_toTileId int) int:
    var l_mapTwoDArray int = p_mapTwoDArray
    var l_fromTileId int = p_fromTileId
    var l_toTileId int = p_toTileId
    var l_rows int = jm_getRows_0(this)
    if (0 != jexc):
        return 0
    var l_columns int = jm_getColumns_0(this)
    if (0 != jexc):
        return 0
    if true:
        var l_col int = 0
        var jfirst_N70632 bool = true
        while true:
            if (not jfirst_N70632):
                l_col = ji((l_col + 1))
            jfirst_N70632 = false
            if (not jt(jb((l_col < l_columns)))):
                break
            if true:
                var l_row int = 0
                var jfirst_N70640 bool = true
                while true:
                    if (not jfirst_N70640):
                        l_row = ji((l_row + 1))
                    jfirst_N70640 = false
                    if (not jt(jb((l_row < l_rows)))):
                        break
                    if jt(jb(jr_ieq(l_fromTileId, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col)))):
                        jr_aset(jr_aget(l_mapTwoDArray, l_row), l_col, l_toTileId)
                        if (0 != jexc):
                            break
                        jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
                        if (0 != jexc):
                            break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func AllBinaryTiledLayer__m_getName_0(this int) int:
    return jr_classNameOf(this)
func AllBinaryTiledLayer__m_paint_1__pO(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    return 0
func AllBinaryTiledLayer__m_paintThreed_1__pO(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    return 0
func AllBinaryTiledLayer__m_getX2_0(this int) int:
    return ji((AllBinaryTiledLayer__uget_x(this) + jm_getWidth_0(this)))
func AllBinaryTiledLayer__m_getY2_0(this int) int:
    return ji((AllBinaryTiledLayer__uget_y(this) + jm_getHeight_0(this)))
func AllBinaryTiledLayer__m_getZ2_0(this int) int:
    return ji((jladd(AllBinaryTiledLayer__uget_z(this), jm_getDepth_0(this))))
func AllBinaryTiledLayer__m_getCellWidth_0(this int) int:
    return AllBinaryTiledLayer__uget_cellWidth(this)
func AllBinaryTiledLayer__m_getCellHeight_0(this int) int:
    return AllBinaryTiledLayer__uget_cellHeight(this)
func AllBinaryTiledLayer__m_getCell_2__pII(this int, p_col int, p_row int) int:
    var l_col int = p_col
    var l_row int = p_row
    return ((-1))
func AllBinaryTiledLayer__m_getColumns_0(this int) int:
    return ((-1))
func AllBinaryTiledLayer__m_getRows_0(this int) int:
    return ((-1))
func AllBinaryTiledLayer__m_setCell_3__pIII(this int, p_col int, p_row int, p_tileIndex int) int:
    var l_col int = p_col
    var l_row int = p_row
    var l_tileIndex int = p_tileIndex
    return 0
func AllBinaryTiledLayer__m_getHalfWidth_0(this int) int:
    return AllBinaryTiledLayer__uget_halfWidth(this)
func AllBinaryTiledLayer__m_getHalfHeight_0(this int) int:
    return AllBinaryTiledLayer__uget_halfHeight(this)
func AllBinaryTiledLayer__m_getDataId_0(this int) int:
    return AllBinaryTiledLayer__uget_dataId(this)
func AllBinaryTiledLayer__m_getHalfCellWidth_0(this int) int:
    return AllBinaryTiledLayer__uget_halfCellWidth(this)
func AllBinaryTiledLayer__m_getHalfCellHeight_0(this int) int:
    return AllBinaryTiledLayer__uget_halfCellHeight(this)
func AllBinaryTiledLayer__m_isOnTileLayer_2__pII(this int, p_column int, p_row int) int:
    var l_column int = p_column
    var l_row int = p_row
    if jt(jb((jt(jb((jt(jb((jt(jb((jm_getColumns_0(this) > l_column))) and jt(jb((jm_getRows_0(this) > l_row)))))) and jt(jb((l_row >= 0)))))) and jt(jb((l_column >= 0)))))):
        return 1
    else:
        return 0
    return 0
func AllBinaryTiledLayer__m_getAnimatedTile_1__pI(this int, p_animationTileIndex int) int:
    var l_animationTileIndex int = p_animationTileIndex
    return l_animationTileIndex

