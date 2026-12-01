-- jpackage org.allbinary.graphics.j2me.workarea.properties
-- jclass PropertiesJPanel extends JPanel
-- jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
var .PropertiesJPanel__sinit int = 0
func PropertiesJPanel__clinit() int:
    if (0 != PropertiesJPanel__sinit):
        return 0
    PropertiesJPanel__sinit = 1
    JPanel__clinit()
    return 0
func PropertiesJPanel__initFields(this int) int:
    return 0
func PropertiesJPanel__init_0(this int) int:
    JPanel__init_0(this)
    if (0 != jexc):
        return 0
    PropertiesJPanel__initFields(this)
    jm_initComponents_0(this)
    if (0 != jexc):
        return 0
    return 0
func PropertiesJPanel__new_0() int:
    PropertiesJPanel__clinit()
    var this int = jnew(jcid_PropertiesJPanel, jsize_PropertiesJPanel)
    PropertiesJPanel__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PropertiesJPanel__m_set_1__pO(this int, p_panel int) int:
    var l_panel int = p_panel
    jm_add_1__hO(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), l_panel)
    if (0 != jexc):
        return 0
    jm_repaint_0(this)
    if (0 != jexc):
        return 0
    return 0
func PropertiesJPanel__m_initComponents_0(this int) int:
    PropertiesJPanel__uset_workAreaPropertiesJPanel(this, JPanel__new_0())
    if (0 != jexc):
        return 0
    PropertiesJPanel__uset_modifierJPanel(this, JPanel__new_0())
    if (0 != jexc):
        return 0
    PropertiesJPanel__uset_copyVerticalJButton(this, JButton__new_0())
    if (0 != jexc):
        return 0
    PropertiesJPanel__uset_copyHorizontalJButton(this, JButton__new_0())
    if (0 != jexc):
        return 0
    PropertiesJPanel__uset_rotateJPanel(this, JPanel__new_0())
    if (0 != jexc):
        return 0
    PropertiesJPanel__uset_rotateJButton(this, JButton__new_0())
    if (0 != jexc):
        return 0
    PropertiesJPanel__uset_angleJTextField(this, JTextField__new_0())
    if (0 != jexc):
        return 0
    PropertiesJPanel__uset_jPanel7(this, JPanel__new_0())
    if (0 != jexc):
        return 0
    PropertiesJPanel__uset_upJButton(this, JButton__new_0())
    if (0 != jexc):
        return 0
    PropertiesJPanel__uset_downJButton(this, JButton__new_0())
    if (0 != jexc):
        return 0
    PropertiesJPanel__uset_jPanel8(this, JPanel__new_0())
    if (0 != jexc):
        return 0
    PropertiesJPanel__uset_leftJButton(this, JButton__new_0())
    if (0 != jexc):
        return 0
    PropertiesJPanel__uset_rightJButton(this, JButton__new_0())
    if (0 != jexc):
        return 0
    PropertiesJPanel__u_setLayout_1__hO(this, GridLayout__new_2(2, 1))
    if (0 != jexc):
        return 0
    jm_setLayout_1__hO(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), GridLayout__new_0())
    if (0 != jexc):
        return 0
    PropertiesJPanel__u_add_1__hO(this, PropertiesJPanel__uget_workAreaPropertiesJPanel(this))
    if (0 != jexc):
        return 0
    jm_setLayout_1__hO(PropertiesJPanel__uget_modifierJPanel(this), GridLayout__new_2(6, 0))
    if (0 != jexc):
        return 0
    jm_setFont_1__hO(PropertiesJPanel__uget_copyVerticalJButton(this), Font__new_3(jr_str('Dialog'), 0, 10))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(PropertiesJPanel__uget_copyVerticalJButton(this), jr_str('Copy Vertical'))
    if (0 != jexc):
        return 0
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyVerticalJButton(this))
    if (0 != jexc):
        return 0
    jm_setFont_1__hO(PropertiesJPanel__uget_copyHorizontalJButton(this), Font__new_3(jr_str('Dialog'), 0, 10))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(PropertiesJPanel__uget_copyHorizontalJButton(this), jr_str('Copy Horizontal'))
    if (0 != jexc):
        return 0
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyHorizontalJButton(this))
    if (0 != jexc):
        return 0
    jm_setLayout_1__hO(PropertiesJPanel__uget_rotateJPanel(this), GridLayout__new_2(1, 2))
    if (0 != jexc):
        return 0
    jm_setFont_1__hO(PropertiesJPanel__uget_rotateJButton(this), Font__new_3(jr_str('Dialog'), 0, 10))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(PropertiesJPanel__uget_rotateJButton(this), jr_str('Rotate'))
    if (0 != jexc):
        return 0
    jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_rotateJButton(this))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(PropertiesJPanel__uget_angleJTextField(this), jr_str('Angle'))
    if (0 != jexc):
        return 0
    jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_angleJTextField(this))
    if (0 != jexc):
        return 0
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_rotateJPanel(this))
    if (0 != jexc):
        return 0
    jm_setLayout_1__hO(PropertiesJPanel__uget_jPanel7(this), GridLayout__new_2(1, 2))
    if (0 != jexc):
        return 0
    jm_setFont_1__hO(PropertiesJPanel__uget_upJButton(this), Font__new_3(jr_str('Dialog'), 0, 10))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(PropertiesJPanel__uget_upJButton(this), jr_str('Up'))
    if (0 != jexc):
        return 0
    jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_upJButton(this))
    if (0 != jexc):
        return 0
    jm_setFont_1__hO(PropertiesJPanel__uget_downJButton(this), Font__new_3(jr_str('Dialog'), 0, 10))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(PropertiesJPanel__uget_downJButton(this), jr_str('Down'))
    if (0 != jexc):
        return 0
    jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_downJButton(this))
    if (0 != jexc):
        return 0
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel7(this))
    if (0 != jexc):
        return 0
    jm_setLayout_1__hO(PropertiesJPanel__uget_jPanel8(this), GridLayout__new_2(1, 2))
    if (0 != jexc):
        return 0
    jm_setFont_1__hO(PropertiesJPanel__uget_leftJButton(this), Font__new_3(jr_str('Dialog'), 0, 10))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(PropertiesJPanel__uget_leftJButton(this), jr_str('Left'))
    if (0 != jexc):
        return 0
    jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_leftJButton(this))
    if (0 != jexc):
        return 0
    jm_setFont_1__hO(PropertiesJPanel__uget_rightJButton(this), Font__new_3(jr_str('Dialog'), 0, 10))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(PropertiesJPanel__uget_rightJButton(this), jr_str('Right'))
    if (0 != jexc):
        return 0
    jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_rightJButton(this))
    if (0 != jexc):
        return 0
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel8(this))
    if (0 != jexc):
        return 0
    PropertiesJPanel__u_add_1__hO(this, PropertiesJPanel__uget_modifierJPanel(this))
    if (0 != jexc):
        return 0
    return 0

