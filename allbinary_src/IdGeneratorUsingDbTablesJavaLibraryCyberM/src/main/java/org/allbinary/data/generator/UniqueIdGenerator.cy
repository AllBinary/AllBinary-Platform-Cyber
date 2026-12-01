-- jpackage org.allbinary.data.generator
-- jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
-- jfield UniqueIdGenerator logUtil idGeneratorEntity name
var .UniqueIdGenerator__sinit int = 0
var .UniqueIdGenerator__sv_EXT int = 0
func UniqueIdGenerator__sget_EXT() int:
    UniqueIdGenerator__clinit()
    return UniqueIdGenerator__sv_EXT
func UniqueIdGenerator__sset_EXT(v int) int:
    UniqueIdGenerator__clinit()
    UniqueIdGenerator__sv_EXT = v
    return v
func UniqueIdGenerator__clinit() int:
    if (0 != UniqueIdGenerator__sinit):
        return 0
    UniqueIdGenerator__sinit = 1
    Object__clinit()
    UniqueIdGenerator__sv_EXT = jr_str('.unq')
    return 0
func UniqueIdGenerator__initFields(this int) int:
    UniqueIdGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func UniqueIdGenerator__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UniqueIdGenerator__initFields(this)
    UniqueIdGenerator__uset_idGeneratorEntity(this, IdGeneratorEntityFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func UniqueIdGenerator__new_0() int:
    UniqueIdGenerator__clinit()
    var this int = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator)
    UniqueIdGenerator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UniqueIdGenerator__m_initialize_1__pI(this int, p_value int) int:
    var l_value int = p_value
    while true:
        var l_vector int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, UniqueIdGenerator__uget_name(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_toString_0(Long__s_valueOf_1__hI(l_value)))
        if (0 != jexc):
            break
        jm_insert_1__hO(UniqueIdGenerator__uget_idGeneratorEntity(this), l_vector)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('initialize'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func UniqueIdGenerator__m_setFile_2__pSS(this int, p_filePathName int, p_name int) int:
    var l_filePathName int = p_filePathName
    var l_name int = p_name
    UniqueIdGenerator__uset_name(this, l_name)
    return 0
func UniqueIdGenerator__m_getNext_0(this int) int:
    while true:
        var l_idLong int = jm_get_1__hS(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this))
        if (0 != jexc):
            break
        var l_newValue int = Long__s_valueOf_1__hL(jladd(jm_longValue_0(l_idLong), 1))
        if (0 != jexc):
            break
        jm_update_2__hSO(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this), l_newValue)
        if (0 != jexc):
            break
        return jm_toString_0(l_idLong)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('getNext'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error')
    if (0 != jexc):
        return 0
    return 0

