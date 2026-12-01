-- jpackage org.allbinary.business.init
-- jclass InitInfo2 extends Object
-- jfield InitInfo2 directory
var .InitInfo2__sinit int = 0
var .InitInfo2__sv_instance int = 0
func InitInfo2__sget_instance() int:
    InitInfo2__clinit()
    return InitInfo2__sv_instance
func InitInfo2__sset_instance(v int) int:
    InitInfo2__clinit()
    InitInfo2__sv_instance = v
    return v
func InitInfo2__clinit() int:
    if (0 != InitInfo2__sinit):
        return 0
    InitInfo2__sinit = 1
    Object__clinit()
    InitInfo2__sv_instance = InitInfo2__new_0()
    return 0
func InitInfo2__initFields(this int) int:
    InitInfo2__uset_directory(this, Directory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InitInfo2__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return InitInfo2__initFields(this)
func InitInfo2__new_0() int:
    InitInfo2__clinit()
    var this int = jnew(jcid_InitInfo2, jsize_InitInfo2)
    InitInfo2__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InitInfo2__s_getInstance_0() int:
    InitInfo2__clinit()
    return InitInfo2__sget_instance()
func InitInfo2__m_isTestHtmlPathValid_1__pO(this int, p_value int) int:
    var l_value int = p_value
    return jm_create_1__hO(InitInfo2__uget_directory(this), l_value)
func InitInfo2__m_isMainPathValid_1__pO(this int, p_value int) int:
    var l_value int = p_value
    return jm_create_1__hO(InitInfo2__uget_directory(this), l_value)

