-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalResource extends Object
-- jfield GeologicalResource total initTotal
var .GeologicalResource__sinit int = 0
func GeologicalResource__clinit() int:
    if (0 != GeologicalResource__sinit):
        return 0
    GeologicalResource__sinit = 1
    Object__clinit()
    return 0
func GeologicalResource__initFields(this int) int:
    return 0
func GeologicalResource__init_1(this int, p_initTotal int) int:
    var l_initTotal int = p_initTotal
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GeologicalResource__initFields(this)
    GeologicalResource__uset_initTotal(this, l_initTotal)
    jm_init_0(this)
    if (0 != jexc):
        return 0
    return 0
func GeologicalResource__new_1(p_initTotal int) int:
    GeologicalResource__clinit()
    var this int = jnew(jcid_GeologicalResource, jsize_GeologicalResource)
    GeologicalResource__init_1(this, p_initTotal)
    if (0 != jexc):
        return 0
    return this
func GeologicalResource__m_init_0(this int) int:
    jm_setTotal_1__hI(this, GeologicalResource__uget_initTotal(this))
    if (0 != jexc):
        return 0
    return 0
func GeologicalResource__m_add_1__pI(this int, p_value int) int:
    var l_value int = p_value
    var l_max int = Integer__sget_MAX_VALUE()
    if jt(jb((ji((jm_getTotal_0(this) + l_value)) > l_max))):
        jm_setTotal_1__hI(this, l_max)
        if (0 != jexc):
            return 0
    else:
        jm_setTotal_1__hI(this, ji((jm_getTotal_0(this) + l_value)))
        if (0 != jexc):
            return 0
    return 0
func GeologicalResource__m_remove_1__pI(this int, p_value int) int:
    var l_value int = p_value
    if jt(jb((ji((jm_getTotal_0(this) - l_value)) < 0))):
        jm_setTotal_1__hI(this, 0)
        if (0 != jexc):
            return 0
    else:
        jm_setTotal_1__hI(this, ji((jm_getTotal_0(this) - l_value)))
        if (0 != jexc):
            return 0
    return 0
func GeologicalResource__m_getTotal_0(this int) int:
    return GeologicalResource__uget_total(this)
func GeologicalResource__m_setTotal_1__pI(this int, p_total int) int:
    var l_total int = p_total
    GeologicalResource__uset_total(this, l_total)
    return 0

