-- jpackage org.allbinary.system
-- jclass Memory extends Object
var .Memory__sinit int = 0
func Memory__clinit() int:
    if (0 != Memory__sinit):
        return 0
    Memory__sinit = 1
    Object__clinit()
    return 0
func Memory__initFields(this int) int:
    return 0
func Memory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return Memory__initFields(this)
func Memory__new_0() int:
    Memory__clinit()
    var this int = jnew(jcid_Memory, jsize_Memory)
    Memory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Memory__s_getInfo_0() int:
    Memory__clinit()
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_maxUtilizedMemoryAvailable int = jm_maxMemory_0(Runtime__s_getRuntime_0())
    if (0 != jexc):
        return 0
    var l_memoryUsed int = jm_totalMemory_0(Runtime__s_getRuntime_0())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('APK Memory: Available: '))
    if (0 != jexc):
        return 0
    jm_appendlong_1__hL(l_stringBuffer, l_maxUtilizedMemoryAvailable)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('/'))
    if (0 != jexc):
        return 0
    jm_appendlong_1__hL(l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Used: '))
    if (0 != jexc):
        return 0
    jm_appendlong_1__hL(l_stringBuffer, l_memoryUsed)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Free: '))
    if (0 != jexc):
        return 0
    jm_appendlong_1__hL(l_stringBuffer, jlsub(l_maxUtilizedMemoryAvailable, l_memoryUsed))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('/'))
    if (0 != jexc):
        return 0
    jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_maxMemory_0(Runtime__s_getRuntime_0()), l_memoryUsed))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

