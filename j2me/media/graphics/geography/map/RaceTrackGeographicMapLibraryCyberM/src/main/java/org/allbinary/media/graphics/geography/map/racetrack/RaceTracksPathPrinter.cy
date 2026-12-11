-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTracksPathPrinter extends Object
var .RaceTracksPathPrinter__sinit int = 0
func RaceTracksPathPrinter__clinit() int:
    if (0 != RaceTracksPathPrinter__sinit):
        return 0
    RaceTracksPathPrinter__sinit = 1
    Object__clinit()
    return 0
func RaceTracksPathPrinter__initFields(this int) int:
    return 0
func RaceTracksPathPrinter__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return RaceTracksPathPrinter__initFields(this)
func RaceTracksPathPrinter__new_0() int:
    RaceTracksPathPrinter__clinit()
    var this int = jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter)
    RaceTracksPathPrinter__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RaceTracksPathPrinter__m_printPath_1__pO(this int, p_list int) int:
    var l_list int = p_list
    var l_size int = jm_size_0(l_list)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N67053 bool = true
        while true:
            if (not jfirst_N67053):
                l_index = ji((l_index + 1))
            jfirst_N67053 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_anyType int = jm_get_1__hI(l_list, l_index)
            if (0 != jexc):
                break
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('pathList.add(cellPositionFactory.getInstance')), jm_toString_0(l_anyType)), jr_str(');'))), this, jr_str('printPath'))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func RaceTracksPathPrinter__m_printPaths_1__pO(this int, p_list int) int:
    var l_list int = p_list
    var l_size int = jm_size_0(l_list)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N67383 bool = true
        while true:
            if (not jfirst_N67383):
                l_index = ji((l_index + 1))
            jfirst_N67383 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jr_println(jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(' Path ')), l_index), jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))))
            if (0 != jexc):
                break
            jm_printPath_1__hO__xBasicArrayList(this, jm_get_1__hI(l_list, l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

