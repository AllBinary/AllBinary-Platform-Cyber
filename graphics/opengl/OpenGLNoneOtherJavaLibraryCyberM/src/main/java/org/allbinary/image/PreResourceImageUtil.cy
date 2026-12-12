-- jpackage org.allbinary.image
-- jclass PreResourceImageUtil extends Object
var .PreResourceImageUtil__sinit int = 0
var .PreResourceImageUtil__sv_instance int = 0
func PreResourceImageUtil__sget_instance() int:
    PreResourceImageUtil__clinit()
    return PreResourceImageUtil__sv_instance
func PreResourceImageUtil__sset_instance(v int) int:
    PreResourceImageUtil__clinit()
    PreResourceImageUtil__sv_instance = v
    return v
func PreResourceImageUtil__clinit() int:
    if (0 != PreResourceImageUtil__sinit):
        return 0
    PreResourceImageUtil__sinit = 1
    Object__clinit()
    PreResourceImageUtil__sv_instance = PreResourceImageUtil__new_0()
    return 0
func PreResourceImageUtil__initFields(this int) int:
    return 0
func PreResourceImageUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PreResourceImageUtil__initFields(this)
func PreResourceImageUtil__new_0() int:
    PreResourceImageUtil__clinit()
    var this int = jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil)
    PreResourceImageUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PreResourceImageUtil__s_getInstance_0() int:
    PreResourceImageUtil__clinit()
    return PreResourceImageUtil__sget_instance()
func PreResourceImageUtil__m_encapsulate_1__pO__xImage(this int, p_image int) int:
    var l_image int = p_image
    return l_image
func PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image(this int, p_gl int, p_image int) int:
    var l_gl int = p_gl
    var l_image int = p_image
    return 0
func PreResourceImageUtil__m_update_2__pOO__xGraphics_Image(this int, p_graphics int, p_image int) int:
    var l_graphics int = p_graphics
    var l_image int = p_image
    return 0

