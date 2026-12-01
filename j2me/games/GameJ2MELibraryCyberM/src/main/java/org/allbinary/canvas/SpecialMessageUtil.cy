-- jpackage org.allbinary.canvas
-- jclass SpecialMessageUtil extends Object
var .SpecialMessageUtil__sinit int = 0
var .SpecialMessageUtil__sv_SINGLETON int = 0
func SpecialMessageUtil__sget_SINGLETON() int:
    SpecialMessageUtil__clinit()
    return SpecialMessageUtil__sv_SINGLETON
func SpecialMessageUtil__sset_SINGLETON(v int) int:
    SpecialMessageUtil__clinit()
    SpecialMessageUtil__sv_SINGLETON = v
    return v
func SpecialMessageUtil__clinit() int:
    if (0 != SpecialMessageUtil__sinit):
        return 0
    SpecialMessageUtil__sinit = 1
    Object__clinit()
    SpecialMessageUtil__sv_SINGLETON = SpecialMessageUtil__new_0()
    return 0
func SpecialMessageUtil__initFields(this int) int:
    return 0
func SpecialMessageUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return SpecialMessageUtil__initFields(this)
func SpecialMessageUtil__new_0() int:
    SpecialMessageUtil__clinit()
    var this int = jnew(jcid_SpecialMessageUtil, jsize_SpecialMessageUtil)
    SpecialMessageUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SpecialMessageUtil__s_getInstance_0() int:
    SpecialMessageUtil__clinit()
    return SpecialMessageUtil__sget_SINGLETON()
func SpecialMessageUtil__m_get_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, Memory__s_getInfo_0())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(GameStatisticsFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Option: '))
    if (0 != jexc):
        return 0
    if jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()))):
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())))
        if (0 != jexc):
            return 0
    else:
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_MINIMUM(OpenGLFeatureFactory__s_getInstance_0())))
        if (0 != jexc):
            return 0
    return jm_toString_0(l_stringBuffer)

