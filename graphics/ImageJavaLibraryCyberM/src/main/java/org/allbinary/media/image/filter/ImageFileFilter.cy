-- jpackage org.allbinary.media.image.filter
-- jclass ImageFileFilter extends FileFilter
var .ImageFileFilter__sinit int = 0
func ImageFileFilter__clinit() int:
    if (0 != ImageFileFilter__sinit):
        return 0
    ImageFileFilter__sinit = 1
    FileFilter__clinit()
    return 0
func ImageFileFilter__initFields(this int) int:
    return 0
func ImageFileFilter__init_0(this int) int:
    FileFilter__init_0(this)
    if (0 != jexc):
        return 0
    return ImageFileFilter__initFields(this)
func ImageFileFilter__new_0() int:
    ImageFileFilter__clinit()
    var this int = jnew(jcid_ImageFileFilter, jsize_ImageFileFilter)
    ImageFileFilter__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageFileFilter__m_accept_1__pO(this int, p_f int) int:
    var l_f int = p_f
    if jt(jm_isDirectory_0(l_f)):
        return 1
    var l_s int = jm_getName_0(l_f)
    if (0 != jexc):
        return 0
    var l_i int = String__m_lastIndexOfChar_1(l_s, 46)
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((l_i > 0))) and jt(jb((l_i < ji((jm_length_0(l_s) - 1)))))))):
        var l_ext int = jm_toLowerCase_0(jm_substring_1__hI(l_s, ji((l_i + 1))))
        if (0 != jexc):
            return 0
        if jt(jb((jt(jm_equals_1__hS(l_ext, jr_str('jpg'))) or jt(jm_equals_1__hS(l_ext, jr_str('jpeg')))))):
            return 1
    return 0
func ImageFileFilter__m_getDescription_0(this int) int:
    return jr_str('Accepts .jpg and .jpeg files')

