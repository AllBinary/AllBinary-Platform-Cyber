-- jpackage org.allbinary.business.init.db
-- jclass HistoryDbInitInfo extends DbInitInfo
var .HistoryDbInitInfo__sinit int = 0
var .HistoryDbInitInfo__sv_INITFILE int = 0
func HistoryDbInitInfo__sget_INITFILE() int:
    HistoryDbInitInfo__clinit()
    return HistoryDbInitInfo__sv_INITFILE
func HistoryDbInitInfo__sset_INITFILE(v int) int:
    HistoryDbInitInfo__clinit()
    HistoryDbInitInfo__sv_INITFILE = v
    return v
func HistoryDbInitInfo__clinit() int:
    if (0 != HistoryDbInitInfo__sinit):
        return 0
    HistoryDbInitInfo__sinit = 1
    DbInitInfo__clinit()
    HistoryDbInitInfo__sv_INITFILE = jr_str('historydbinitdata.dat')
    return 0
func HistoryDbInitInfo__initFields(this int) int:
    return 0
func HistoryDbInitInfo__init_0(this int) int:
    DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), 1)
    if (0 != jexc):
        return 0
    HistoryDbInitInfo__initFields(this)
    return 0
func HistoryDbInitInfo__new_0() int:
    HistoryDbInitInfo__clinit()
    var this int = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
    HistoryDbInitInfo__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HistoryDbInitInfo__init_1(this int, p_read int) int:
    var l_read int = p_read
    DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), l_read)
    if (0 != jexc):
        return 0
    HistoryDbInitInfo__initFields(this)
    return 0
func HistoryDbInitInfo__new_1(p_read int) int:
    HistoryDbInitInfo__clinit()
    var this int = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
    HistoryDbInitInfo__init_1(this, p_read)
    if (0 != jexc):
        return 0
    return this

