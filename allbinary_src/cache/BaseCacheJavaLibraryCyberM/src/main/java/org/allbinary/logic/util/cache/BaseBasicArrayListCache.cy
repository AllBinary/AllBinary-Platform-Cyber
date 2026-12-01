-- jpackage org.allbinary.logic.util.cache
-- jclass BaseBasicArrayListCache extends Object
-- jfield BaseBasicArrayListCache list
var .BaseBasicArrayListCache__sinit int = 0
func BaseBasicArrayListCache__clinit() int:
    if (0 != BaseBasicArrayListCache__sinit):
        return 0
    BaseBasicArrayListCache__sinit = 1
    Object__clinit()
    return 0
func BaseBasicArrayListCache__initFields(this int) int:
    BaseBasicArrayListCache__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func BaseBasicArrayListCache__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BaseBasicArrayListCache__initFields(this)
func BaseBasicArrayListCache__new_0() int:
    BaseBasicArrayListCache__clinit()
    var this int = jnew(jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache)
    BaseBasicArrayListCache__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BaseBasicArrayListCache__m_log_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('S: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(BaseBasicArrayListCache__uget_list(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

