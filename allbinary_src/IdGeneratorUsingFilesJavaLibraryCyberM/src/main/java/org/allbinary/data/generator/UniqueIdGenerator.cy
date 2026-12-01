-- jpackage org.allbinary.data.generator
-- jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
-- jfield UniqueIdGenerator logUtil newFile id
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
    UniqueIdGenerator__uset_id(this, 0)
    if (0 != jexc):
        return 0
    return 0
func UniqueIdGenerator__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UniqueIdGenerator__initFields(this)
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
        jm_createNewFile_0(UniqueIdGenerator__uget_newFile(this))
        if (0 != jexc):
            break
        var l_idData int = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), UniqueIdGenerator__uget_newFile(this))
        if (0 != jexc):
            break
        jm_writeLong_1__hI(l_idData, l_value)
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
    UniqueIdGenerator__uset_newFile(this, AbFile__s_createAbFile_1__hS(l_filePathName))
    if (0 != jexc):
        return 0
    return 0
func UniqueIdGenerator__m_getNext_0(this int) int:
    var l_idData int = 0
    var l_idOutData int = 0
    while true:
        var l_idFile int = AbFileInputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this))
        if (0 != jexc):
            break
        l_idData = AbDataInputStream__new_1(l_idFile)
        if (0 != jexc):
            break
        UniqueIdGenerator__uset_id(this, jm_readLong_0(l_idData))
        if (0 != jexc):
            break
        var l_idOutFile int = AbFileOutputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this))
        if (0 != jexc):
            break
        l_idOutData = AbDataOutputStream__new_1(l_idOutFile)
        if (0 != jexc):
            break
        jm_writeLong_1__hL(l_idOutData, jladd(UniqueIdGenerator__uget_id(this), 1))
        if (0 != jexc):
            break
        var l_idLong int = Long__new_1(UniqueIdGenerator__uget_id(this))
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
    if true:
        var jsave_N73346 int = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idData)
        if (0 != jexc):
            return 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idOutData)
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N73346
    if (0 != jexc):
        return 0
    return 0

