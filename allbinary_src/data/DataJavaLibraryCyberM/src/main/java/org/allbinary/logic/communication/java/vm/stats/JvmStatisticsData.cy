-- jpackage org.allbinary.logic.communication.java.vm.stats
-- jclass JvmStatisticsData extends Object
var .JvmStatisticsData__sinit int = 0
var .JvmStatisticsData__sv_JVM_STATISTICS int = 0
func JvmStatisticsData__sget_JVM_STATISTICS() int:
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_JVM_STATISTICS
func JvmStatisticsData__sset_JVM_STATISTICS(v int) int:
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_JVM_STATISTICS = v
    return v
var .JvmStatisticsData__sv_NAME int = 0
func JvmStatisticsData__sget_NAME() int:
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_NAME
func JvmStatisticsData__sset_NAME(v int) int:
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_NAME = v
    return v
var .JvmStatisticsData__sv_TOTAL_MEMORY_BYTES int = 0
func JvmStatisticsData__sget_TOTAL_MEMORY_BYTES() int:
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_TOTAL_MEMORY_BYTES
func JvmStatisticsData__sset_TOTAL_MEMORY_BYTES(v int) int:
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_TOTAL_MEMORY_BYTES = v
    return v
var .JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES int = 0
func JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES() int:
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES
func JvmStatisticsData__sset_TOTAL_MEMORY_KILOBYTES(v int) int:
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES = v
    return v
var .JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES int = 0
func JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES() int:
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES
func JvmStatisticsData__sset_TOTAL_MEMORY_MEGABYTES(v int) int:
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES = v
    return v
var .JvmStatisticsData__sv_FREE_MEMORY_BYTES int = 0
func JvmStatisticsData__sget_FREE_MEMORY_BYTES() int:
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_FREE_MEMORY_BYTES
func JvmStatisticsData__sset_FREE_MEMORY_BYTES(v int) int:
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_FREE_MEMORY_BYTES = v
    return v
var .JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES int = 0
func JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES() int:
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES
func JvmStatisticsData__sset_FREE_MEMORY_KILOBYTES(v int) int:
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES = v
    return v
var .JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES int = 0
func JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES() int:
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES
func JvmStatisticsData__sset_FREE_MEMORY_MEGABYTES(v int) int:
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES = v
    return v
var .JvmStatisticsData__sv_MAX_MEMORY_BYTES int = 0
func JvmStatisticsData__sget_MAX_MEMORY_BYTES() int:
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_MAX_MEMORY_BYTES
func JvmStatisticsData__sset_MAX_MEMORY_BYTES(v int) int:
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_MAX_MEMORY_BYTES = v
    return v
var .JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES int = 0
func JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES() int:
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES
func JvmStatisticsData__sset_MAX_MEMORY_KILOBYTES(v int) int:
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES = v
    return v
var .JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES int = 0
func JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES() int:
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES
func JvmStatisticsData__sset_MAX_MEMORY_MEGABYTES(v int) int:
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES = v
    return v
var .JvmStatisticsData__sv_NUMBER_OF_THREADS int = 0
func JvmStatisticsData__sget_NUMBER_OF_THREADS() int:
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_NUMBER_OF_THREADS
func JvmStatisticsData__sset_NUMBER_OF_THREADS(v int) int:
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_NUMBER_OF_THREADS = v
    return v
func JvmStatisticsData__clinit() int:
    if (0 != JvmStatisticsData__sinit):
        return 0
    JvmStatisticsData__sinit = 1
    Object__clinit()
    JvmStatisticsData__sv_JVM_STATISTICS = jr_str('JVM_STATISTICS_')
    JvmStatisticsData__sv_NAME = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str('NAME'))
    JvmStatisticsData__sv_TOTAL_MEMORY_BYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str('TOTAL_MEMORY_BYTES'))
    JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str('TOTAL_MEMORY_KILOBYTES'))
    JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str('TOTAL_MEMORY_MEGABYTES'))
    JvmStatisticsData__sv_FREE_MEMORY_BYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str('FREE_MEMORY_BYTES'))
    JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str('FREE_MEMORY_KILOBYTES'))
    JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str('FREE_MEMORY_MEGABYTES'))
    JvmStatisticsData__sv_MAX_MEMORY_BYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str('MAX_MEMORY_BYTES'))
    JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str('MAX_MEMORY_KILOBYTES'))
    JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str('MAX_MEMORY_MEGABYTES'))
    JvmStatisticsData__sv_NUMBER_OF_THREADS = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str('NUMBER_OF_THREADS'))
    return 0
func JvmStatisticsData__initFields(this int) int:
    return 0
func JvmStatisticsData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    JvmStatisticsData__initFields(this)
    return 0
func JvmStatisticsData__new_0() int:
    JvmStatisticsData__clinit()
    var this int = jnew(jcid_JvmStatisticsData, jsize_JvmStatisticsData)
    JvmStatisticsData__init_0(this)
    if (0 != jexc):
        return 0
    return this

