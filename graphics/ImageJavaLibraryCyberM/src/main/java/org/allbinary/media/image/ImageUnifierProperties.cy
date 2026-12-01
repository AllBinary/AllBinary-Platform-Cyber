-- jpackage org.allbinary.media.image
-- jclass ImageUnifierProperties extends Object
-- jfield ImageUnifierProperties rows columns imageUnifierCell
var .ImageUnifierProperties__sinit int = 0
func ImageUnifierProperties__clinit() int:
    if (0 != ImageUnifierProperties__sinit):
        return 0
    ImageUnifierProperties__sinit = 1
    Object__clinit()
    return 0
func ImageUnifierProperties__initFields(this int) int:
    return 0
func ImageUnifierProperties__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ImageUnifierProperties__initFields(this)
    return 0
func ImageUnifierProperties__new_0() int:
    ImageUnifierProperties__clinit()
    var this int = jnew(jcid_ImageUnifierProperties, jsize_ImageUnifierProperties)
    ImageUnifierProperties__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageUnifierProperties__m_getWidth_0(this int) int:
    return ji((jm_intValue_0(jm_getColumns_0(this)) * jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(this)))))
func ImageUnifierProperties__m_getHeight_0(this int) int:
    return ji((jm_intValue_0(jm_getRows_0(this)) * jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(this)))))
func ImageUnifierProperties__m_getRows_0(this int) int:
    return ImageUnifierProperties__uget_rows(this)
func ImageUnifierProperties__m_setRows_1__pO(this int, p_rows int) int:
    var l_rows int = p_rows
    ImageUnifierProperties__uset_rows(this, l_rows)
    return 0
func ImageUnifierProperties__m_getColumns_0(this int) int:
    return ImageUnifierProperties__uget_columns(this)
func ImageUnifierProperties__m_setColumns_1__pO(this int, p_columns int) int:
    var l_columns int = p_columns
    ImageUnifierProperties__uset_columns(this, l_columns)
    return 0
func ImageUnifierProperties__m_getImageUnifierCell_0(this int) int:
    return ImageUnifierProperties__uget_imageUnifierCell(this)
func ImageUnifierProperties__m_setImageUnifierCell_1__pO(this int, p_imageUnifierCell int) int:
    var l_imageUnifierCell int = p_imageUnifierCell
    ImageUnifierProperties__uset_imageUnifierCell(this, l_imageUnifierCell)
    return 0

