-- jpackage org.allbinary.media
-- jclass ScaleProperties extends Object
-- jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
var .ScaleProperties__sinit int = 0
var .ScaleProperties__sv_instance int = 0
func ScaleProperties__sget_instance() int:
    ScaleProperties__clinit()
    return ScaleProperties__sv_instance
func ScaleProperties__sset_instance(v int) int:
    ScaleProperties__clinit()
    ScaleProperties__sv_instance = v
    return v
func ScaleProperties__clinit() int:
    if (0 != ScaleProperties__sinit):
        return 0
    ScaleProperties__sinit = 1
    Object__clinit()
    ScaleProperties__sv_instance = ScaleProperties__new_0()
    return 0
func ScaleProperties__initFields(this int) int:
    ScaleProperties__uset_scaleX(this, jd((1.0)))
    if (0 != jexc):
        return 0
    ScaleProperties__uset_scaleY(this, jd((1.0)))
    if (0 != jexc):
        return 0
    return 0
func ScaleProperties__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ScaleProperties__initFields(this)
func ScaleProperties__new_0() int:
    ScaleProperties__clinit()
    var this int = jnew(jcid_ScaleProperties, jsize_ScaleProperties)
    ScaleProperties__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ScaleProperties__m_toString_0(this int) int:
    return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), ScaleProperties__uget_shouldScale(this)), jr_str('scaleX: ')), ScaleProperties__uget_scaleX(this)), jr_str('scaleY: ')), ScaleProperties__uget_scaleY(this)), jr_str('scaleWidth: ')), ScaleProperties__uget_scaleWidth(this)), jr_str('scaleHeight: ')), ScaleProperties__uget_scaleHeight(this)))

