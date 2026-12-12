-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass BaseSecretComposite extends Object
var .BaseSecretComposite__sinit int = 0
var .BaseSecretComposite__sv_NULL_SECRET_COMPOSITE int = 0
func BaseSecretComposite__sget_NULL_SECRET_COMPOSITE() int:
    BaseSecretComposite__clinit()
    return BaseSecretComposite__sv_NULL_SECRET_COMPOSITE
func BaseSecretComposite__sset_NULL_SECRET_COMPOSITE(v int) int:
    BaseSecretComposite__clinit()
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = v
    return v
func BaseSecretComposite__clinit() int:
    if (0 != BaseSecretComposite__sinit):
        return 0
    BaseSecretComposite__sinit = 1
    Object__clinit()
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = BaseSecretComposite__new_0()
    return 0
func BaseSecretComposite__initFields(this int) int:
    return 0
func BaseSecretComposite__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BaseSecretComposite__initFields(this)
func BaseSecretComposite__new_0() int:
    BaseSecretComposite__clinit()
    var this int = jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite)
    BaseSecretComposite__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BaseSecretComposite__m_encrypt_1__pA__xbyteA(this int, p_array int) int:
    var l_array int = p_array
    return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
func BaseSecretComposite__m_decrypt_1__pA__xbyteA(this int, p_array int) int:
    var l_array int = p_array
    return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())

