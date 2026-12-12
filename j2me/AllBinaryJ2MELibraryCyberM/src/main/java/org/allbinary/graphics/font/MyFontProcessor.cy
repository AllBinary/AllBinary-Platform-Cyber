-- jpackage org.allbinary.graphics.font
-- jclass MyFontProcessor extends Object
var .MyFontProcessor__sinit int = 0
var .MyFontProcessor__sv_instance int = 0
func MyFontProcessor__sget_instance() int:
    MyFontProcessor__clinit()
    return MyFontProcessor__sv_instance
func MyFontProcessor__sset_instance(v int) int:
    MyFontProcessor__clinit()
    MyFontProcessor__sv_instance = v
    return v
func MyFontProcessor__clinit() int:
    if (0 != MyFontProcessor__sinit):
        return 0
    MyFontProcessor__sinit = 1
    Object__clinit()
    MyFontProcessor__sv_instance = MyFontProcessor__new_0()
    return 0
func MyFontProcessor__initFields(this int) int:
    return 0
func MyFontProcessor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MyFontProcessor__initFields(this)
func MyFontProcessor__new_0() int:
    MyFontProcessor__clinit()
    var this int = jnew(jcid_MyFontProcessor, jsize_MyFontProcessor)
    MyFontProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MyFontProcessor__s_defaultCharWidth_1__pO(p_font int) int:
    MyFontProcessor__clinit()
    var l_font int = p_font
    return jm_charWidth_1__hC(l_font, 67)
func MyFontProcessor__s_defaultStringWidth_2__pOI(p_font int, p_size int) int:
    MyFontProcessor__clinit()
    var l_font int = p_font
    var l_size int = p_size
    return ji((MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * l_size))
func MyFontProcessor__s_getInstance_0() int:
    MyFontProcessor__clinit()
    return MyFontProcessor__sget_instance()
func MyFontProcessor__m_process_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    return 0

