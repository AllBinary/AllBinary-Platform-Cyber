-- jpackage org.allbinary.logic.communication.log
-- jclass LogData extends Object
-- jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
var .LogData__sinit int = 0
func LogData__clinit() int:
    if (0 != LogData__sinit):
        return 0
    LogData__sinit = 1
    Object__clinit()
    return 0
func LogData__initFields(this int) int:
    LogData__uset_MAX(this, 5000000)
    if (0 != jexc):
        return 0
    LogData__uset_extension(this, jr_str('log'))
    if (0 != jexc):
        return 0
    LogData__uset_backupFileExt(this, jr_concat(jr_concat(jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str('bak')), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jr_str('txt')))
    if (0 != jexc):
        return 0
    LogData__uset_ALLBINARY(this, jr_str('allbinary'))
    if (0 != jexc):
        return 0
    LogData__uset_NAME(this, jr_str('LOG_NAME'))
    if (0 != jexc):
        return 0
    LogData__uset_DESCRIPTION(this, jr_str('LOG_DESCRIPTION'))
    if (0 != jexc):
        return 0
    return 0
func LogData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LogData__initFields(this)
func LogData__new_0() int:
    LogData__clinit()
    var this int = jnew(jcid_LogData, jsize_LogData)
    LogData__init_0(this)
    if (0 != jexc):
        return 0
    return this

