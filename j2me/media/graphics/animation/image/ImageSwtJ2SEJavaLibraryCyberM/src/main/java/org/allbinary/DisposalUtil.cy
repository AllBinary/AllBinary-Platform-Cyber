-- jpackage org.allbinary
-- jclass DisposalUtil extends Object
-- jfield DisposalUtil commonStrings
var .DisposalUtil__sinit int = 0
var .DisposalUtil__sv_instance int = 0
func DisposalUtil__sget_instance() int:
    DisposalUtil__clinit()
    return DisposalUtil__sv_instance
func DisposalUtil__sset_instance(v int) int:
    DisposalUtil__clinit()
    DisposalUtil__sv_instance = v
    return v
func DisposalUtil__clinit() int:
    if (0 != DisposalUtil__sinit):
        return 0
    DisposalUtil__sinit = 1
    Object__clinit()
    DisposalUtil__sv_instance = DisposalUtil__new_0()
    return 0
func DisposalUtil__initFields(this int) int:
    DisposalUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func DisposalUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return DisposalUtil__initFields(this)
func DisposalUtil__new_0() int:
    DisposalUtil__clinit()
    var this int = jnew(jcid_DisposalUtil, jsize_DisposalUtil)
    DisposalUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DisposalUtil__s_getInstance_0() int:
    DisposalUtil__clinit()
    return DisposalUtil__sget_instance()
func DisposalUtil__m_disposeImage_1__pO__xImage(this int, p_image int) int:
    var l_image int = p_image
    if jt(jb((0 == l_image))):
        return 0
    if jt(jm_isMutable_0(l_image)):
        var l_mutableImage int = l_image
        jm_disposeResource_1__hO__xResource(this, jm_getImage_0(l_mutableImage))
        if (0 != jexc):
            return 0
    else:
        pass
    return 0
func DisposalUtil__m_disposeResource_1__pO__xResource(this int, p_resource int) int:
    var l_resource int = p_resource
    if jt(jnot(jm_isDisposed_0(l_resource))):
        jr_println(jgetf_CLOSE(DisposalUtil__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
        jm_dispose_0(l_resource)
        if (0 != jexc):
            return 0
    return 0

