-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypes extends Object
var .LogConfigTypes__sinit int = 0
var .LogConfigTypes__sv_LOGGING int = 0
func LogConfigTypes__sget_LOGGING() int:
    LogConfigTypes__clinit()
    return LogConfigTypes__sv_LOGGING
func LogConfigTypes__sset_LOGGING(v int) int:
    LogConfigTypes__clinit()
    LogConfigTypes__sv_LOGGING = v
    return v
func LogConfigTypes__clinit() int:
    if (0 != LogConfigTypes__sinit):
        return 0
    LogConfigTypes__sinit = 1
    Object__clinit()
    LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
    return 0
func LogConfigTypes__initFields(this int) int:
    return 0
func LogConfigTypes__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LogConfigTypes__initFields(this)
    return 0
func LogConfigTypes__new_0() int:
    LogConfigTypes__clinit()
    var this int = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
    LogConfigTypes__init_0(this)
    if (0 != jexc):
        return 0
    return this

