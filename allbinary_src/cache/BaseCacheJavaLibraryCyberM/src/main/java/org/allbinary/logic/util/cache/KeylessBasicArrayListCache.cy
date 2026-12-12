-- jpackage org.allbinary.logic.util.cache
-- jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
-- jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
var .KeylessBasicArrayListCache__sinit int = 0
func KeylessBasicArrayListCache__clinit() int:
    if (0 != KeylessBasicArrayListCache__sinit):
        return 0
    KeylessBasicArrayListCache__sinit = 1
    IndexedBasicArrayListCache__clinit()
    return 0
func KeylessBasicArrayListCache__initFields(this int) int:
    KeylessBasicArrayListCache__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    KeylessBasicArrayListCache__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func KeylessBasicArrayListCache__init_0(this int) int:
    IndexedBasicArrayListCache__init_0(this)
    if (0 != jexc):
        return 0
    KeylessBasicArrayListCache__initFields(this)
    return 0
func KeylessBasicArrayListCache__new_0() int:
    KeylessBasicArrayListCache__clinit()
    var this int = jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache)
    KeylessBasicArrayListCache__init_0(this)
    if (0 != jexc):
        return 0
    return this
func KeylessBasicArrayListCache__m_get_0(this int) int:
    while true:
        if jt(jb((KeylessBasicArrayListCache__uget_index(this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this))))):
            jm_addDefault_0(this)
            if (0 != jexc):
                break
        var l_list int = jm_getAt_1__hU(this, ji((KeylessBasicArrayListCache__uset_index(this, ji((KeylessBasicArrayListCache__uget_index(this) + 1))) - 1)))
        if (0 != jexc):
            break
        var jreturn_N68032 int = l_list
        if (jexc != 0):
            break
        return jreturn_N68032
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this)), this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
        return jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this))
    if (0 != jexc):
        return 0
    return 0
func KeylessBasicArrayListCache__m_clear_0(this int) int:
    IndexedBasicArrayListCache__m_clear_0(this)
    if (0 != jexc):
        return 0
    var l_basicArrayList int = 0
    if true:
        var l_index int = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1))
        var jfirst_N68248 bool = true
        while true:
            if (not jfirst_N68248):
                l_index = ji((l_index - 1))
            jfirst_N68248 = false
            if (not jt(jb((l_index >= 0)))):
                break
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index))
            if (0 != jexc):
                break
            jm_clear_0(l_basicArrayList)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func KeylessBasicArrayListCache__m_log_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('S: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this)))
    if (0 != jexc):
        return 0
    var l_S_LABEL int = jr_str(' s: ')
    var l_basicArrayList int = 0
    if true:
        var l_index int = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1))
        var jfirst_N68642 bool = true
        while true:
            if (not jfirst_N68642):
                l_index = ji((l_index - 1))
            jfirst_N68642 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jm_append_1__hS(l_stringBuffer, l_S_LABEL)
            if (0 != jexc):
                break
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index))
            if (0 != jexc):
                break
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_basicArrayList))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

