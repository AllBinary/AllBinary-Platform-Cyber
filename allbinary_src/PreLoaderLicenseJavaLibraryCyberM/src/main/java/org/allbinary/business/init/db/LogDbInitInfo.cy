-- jpackage org.allbinary.business.init.db
-- jclass LogDbInitInfo extends DbInitInfo
var .LogDbInitInfo__sinit int = 0
var .LogDbInitInfo__sv_INITFILE int = 0
func LogDbInitInfo__sget_INITFILE() int:
    LogDbInitInfo__clinit()
    return LogDbInitInfo__sv_INITFILE
func LogDbInitInfo__sset_INITFILE(v int) int:
    LogDbInitInfo__clinit()
    LogDbInitInfo__sv_INITFILE = v
    return v
func LogDbInitInfo__clinit() int:
    if (0 != LogDbInitInfo__sinit):
        return 0
    LogDbInitInfo__sinit = 1
    DbInitInfo__clinit()
    LogDbInitInfo__sv_INITFILE = jr_str('logdbinitdata.dat')
    return 0
func LogDbInitInfo__initFields(this int) int:
    return 0
func LogDbInitInfo__init_0(this int) int:
    DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), 1)
    if (0 != jexc):
        return 0
    LogDbInitInfo__initFields(this)
    return 0
func LogDbInitInfo__new_0() int:
    LogDbInitInfo__clinit()
    var this int = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo)
    LogDbInitInfo__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LogDbInitInfo__init_1(this int, p_read int) int:
    var l_read int = p_read
    DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), l_read)
    if (0 != jexc):
        return 0
    LogDbInitInfo__initFields(this)
    return 0
func LogDbInitInfo__new_1(p_read int) int:
    LogDbInitInfo__clinit()
    var this int = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo)
    LogDbInitInfo__init_1(this, p_read)
    if (0 != jexc):
        return 0
    return this

