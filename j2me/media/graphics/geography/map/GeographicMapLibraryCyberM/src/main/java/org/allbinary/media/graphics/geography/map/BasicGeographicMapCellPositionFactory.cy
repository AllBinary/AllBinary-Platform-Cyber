-- jpackage org.allbinary.media.graphics.geography.map
-- jclass BasicGeographicMapCellPositionFactory extends Object
-- jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
var .BasicGeographicMapCellPositionFactory__sinit int = 0
func BasicGeographicMapCellPositionFactory__clinit() int:
    if (0 != BasicGeographicMapCellPositionFactory__sinit):
        return 0
    BasicGeographicMapCellPositionFactory__sinit = 1
    Object__clinit()
    return 0
func BasicGeographicMapCellPositionFactory__initFields(this int) int:
    BasicGeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicGeographicMapCellPositionFactory__init_1(this int, p_geographicMapInterface int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicGeographicMapCellPositionFactory__initFields(this)
    BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(this, l_geographicMapInterface)
    BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(this, jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)))
    if (0 != jexc):
        return 0
    BasicGeographicMapCellPositionFactory__uset_tiledLayer(this, jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)))
    if (0 != jexc):
        return 0
    BasicGeographicMapCellPositionFactory__uset_columns(this, jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)))
    if (0 != jexc):
        return 0
    BasicGeographicMapCellPositionFactory__uset_rows(this, jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)))
    if (0 != jexc):
        return 0
    BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(this, jr_newArray2(BasicGeographicMapCellPositionFactory__uget_rows(this), BasicGeographicMapCellPositionFactory__uget_columns(this)))
    if (0 != jexc):
        return 0
    jm_init_0(this)
    if (0 != jexc):
        return 0
    return 0
func BasicGeographicMapCellPositionFactory__new_1(p_geographicMapInterface int) int:
    BasicGeographicMapCellPositionFactory__clinit()
    var this int = jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory)
    BasicGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface)
    if (0 != jexc):
        return 0
    return this
func BasicGeographicMapCellPositionFactory__m_init_0(this int) int:
    var l_tiledLayer int = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)
    var l_columns int = jm_getColumns_0(this)
    if (0 != jexc):
        return 0
    var l_rows int = jm_getRows_0(this)
    if (0 != jexc):
        return 0
    var l_width int = jm_getCellWidth_0(l_tiledLayer)
    if (0 != jexc):
        return 0
    var l_height int = jm_getCellHeight_0(l_tiledLayer)
    if (0 != jexc):
        return 0
    if true:
        var l_column int = 0
        var jfirst_N70566 bool = true
        while true:
            if (not jfirst_N70566):
                l_column = ji((l_column + 1))
            jfirst_N70566 = false
            if (not jt(jb((l_column < l_columns)))):
                break
            if true:
                var l_row int = 0
                var jfirst_N70574 bool = true
                while true:
                    if (not jfirst_N70574):
                        l_row = ji((l_row + 1))
                    jfirst_N70574 = false
                    if (not jt(jb((l_row < l_rows)))):
                        break
                    jm_createInstance_4__hIIII(this, l_column, l_row, l_width, l_height)
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func BasicGeographicMapCellPositionFactory__m_visit_1__pO(this int, p_geographicMapCelPositionFactoryInitVisitorInterface int) int:
    var l_geographicMapCelPositionFactoryInitVisitorInterface int = p_geographicMapCelPositionFactoryInitVisitorInterface
    var l_tiledLayer int = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)
    var l_columns int = jm_getColumns_0(this)
    if (0 != jexc):
        return 0
    var l_rows int = jm_getRows_0(this)
    if (0 != jexc):
        return 0
    while true:
        var l_cellPosition int = 0
        if true:
            var l_column int = 0
            var jfirst_N70970 bool = true
            while true:
                if (not jfirst_N70970):
                    l_column = ji((l_column + 1))
                jfirst_N70970 = false
                if (not jt(jb((l_column < l_columns)))):
                    break
                if true:
                    var l_row int = 0
                    var jfirst_N70978 bool = true
                    while true:
                        if (not jfirst_N70978):
                            l_row = ji((l_row + 1))
                        jfirst_N70978 = false
                        if (not jt(jb((l_row < l_rows)))):
                            break
                        l_cellPosition = jm_getAt_2__hII(this, l_column, l_row)
                        if (0 != jexc):
                            break
                        jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition(l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition)
                        if (0 != jexc):
                            break
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonSeps int = CommonSeps__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(BasicGeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_rows), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_columns), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str('visit'), l_e)
        if (0 != jexc):
            return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func BasicGeographicMapCellPositionFactory__m_getAt_2__pII(this int, p_i_column int, p_i_row int) int:
    var l_i_column int = p_i_column
    var l_i_row int = p_i_row
    return jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column)
func BasicGeographicMapCellPositionFactory__m_getInstance_1__pO(this int, p_anotherMapGeographicMapCellPosition int) int:
    var l_anotherMapGeographicMapCellPosition int = p_anotherMapGeographicMapCellPosition
    return jm_getAt_2__hII(this, jm_getColumn_0(l_anotherMapGeographicMapCellPosition), jm_getRow_0(l_anotherMapGeographicMapCellPosition))
func BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII(this int, p_i_column int, p_i_row int, p_width int, p_height int) int:
    var l_i_column int = p_i_column
    var l_i_row int = p_i_row
    var l_width int = p_width
    var l_height int = p_height
    var l_cellPositionCanBeNull int = jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column)
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_cellPositionCanBeNull))):
        l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(this), BasicGeographicMapCellPositionFactory__uget_rows(this), l_width, l_height)
        if (0 != jexc):
            return 0
        jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull)
        if (0 != jexc):
            return 0
    return l_cellPositionCanBeNull
func BasicGeographicMapCellPositionFactory__m_getColumns_0(this int) int:
    return BasicGeographicMapCellPositionFactory__uget_columns(this)
func BasicGeographicMapCellPositionFactory__m_getRows_0(this int) int:
    return BasicGeographicMapCellPositionFactory__uget_rows(this)

