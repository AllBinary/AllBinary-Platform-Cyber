-- jpackage org.allbinary.logic.system.security.licensing
-- jclass PartnerIdentifierFileUtil extends Object
-- jfield PartnerIdentifierFileUtil logUtil FILE_NAME
var .PartnerIdentifierFileUtil__sinit int = 0
var .PartnerIdentifierFileUtil__sv_instance int = 0
func PartnerIdentifierFileUtil__sget_instance() int:
    PartnerIdentifierFileUtil__clinit()
    return PartnerIdentifierFileUtil__sv_instance
func PartnerIdentifierFileUtil__sset_instance(v int) int:
    PartnerIdentifierFileUtil__clinit()
    PartnerIdentifierFileUtil__sv_instance = v
    return v
func PartnerIdentifierFileUtil__clinit() int:
    if (0 != PartnerIdentifierFileUtil__sinit):
        return 0
    PartnerIdentifierFileUtil__sinit = 1
    Object__clinit()
    PartnerIdentifierFileUtil__sv_instance = PartnerIdentifierFileUtil__new_0()
    return 0
func PartnerIdentifierFileUtil__initFields(this int) int:
    PartnerIdentifierFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    PartnerIdentifierFileUtil__uset_FILE_NAME(this, jr_str('partner.txt'))
    if (0 != jexc):
        return 0
    return 0
func PartnerIdentifierFileUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PartnerIdentifierFileUtil__initFields(this)
func PartnerIdentifierFileUtil__new_0() int:
    PartnerIdentifierFileUtil__clinit()
    var this int = jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil)
    PartnerIdentifierFileUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PartnerIdentifierFileUtil__s_getInstance_0() int:
    PartnerIdentifierFileUtil__clinit()
    return PartnerIdentifierFileUtil__sget_instance()
func PartnerIdentifierFileUtil__m_get_0(this int) int:
    while true:
        var l_resourceUtil int = ResourceUtil__s_getInstance_0()
        if (0 != jexc):
            break
        var l_inputStream int = jm_getResourceAsStream_1__hS(l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(this))
        if (0 != jexc):
            break
        var l_inputStreamReader int = InputStreamReader__new_1(l_inputStream)
        if (0 != jexc):
            break
        var l_chars int = jr_newArray(30)
        if (0 != jexc):
            break
        var l_size int = jm_read_1__hA__xcharA(l_inputStreamReader, l_chars)
        if (0 != jexc):
            break
        var l_partnerString int = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if (0 != jexc):
            break
        if jt(jb((l_size > 0))):
            l_partnerString = jr_newString3(l_chars, 0, l_size)
            if (0 != jexc):
                break
        jm_close_0(l_inputStreamReader)
        if (0 != jexc):
            break
        var jreturn_N69278 int = l_partnerString
        if (jexc != 0):
            break
        return jreturn_N69278
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0

