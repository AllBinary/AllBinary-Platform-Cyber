-- jpackage org.allbinary.image.gui
-- jclass ImageIconUnique extends ImageIcon
-- jfield ImageIconUnique id
var .ImageIconUnique__sinit int = 0
func ImageIconUnique__clinit() int:
    if (0 != ImageIconUnique__sinit):
        return 0
    ImageIconUnique__sinit = 1
    ImageIcon__clinit()
    return 0
func ImageIconUnique__initFields(this int) int:
    return 0
func ImageIconUnique__init_2(this int, p_bufferedImage int, p_index int) int:
    var l_bufferedImage int = p_bufferedImage
    var l_index int = p_index
    ImageIcon__init_1(this, l_bufferedImage)
    if (0 != jexc):
        return 0
    ImageIconUnique__initFields(this)
    jm_setId_1__hI(this, l_index)
    if (0 != jexc):
        return 0
    return 0
func ImageIconUnique__new_2(p_bufferedImage int, p_index int) int:
    ImageIconUnique__clinit()
    var this int = jnew(jcid_ImageIconUnique, jsize_ImageIconUnique)
    ImageIconUnique__init_2(this, p_bufferedImage, p_index)
    if (0 != jexc):
        return 0
    return this
func ImageIconUnique__m_getId_0(this int) int:
    return ImageIconUnique__uget_id(this)
func ImageIconUnique__m_setId_1__pI(this int, p_id int) int:
    var l_id int = p_id
    ImageIconUnique__uset_id(this, l_id)
    return 0

