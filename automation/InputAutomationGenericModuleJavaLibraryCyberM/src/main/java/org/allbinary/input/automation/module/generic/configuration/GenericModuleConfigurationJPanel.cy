-- jpackage org.allbinary.input.automation.module.generic.configuration
-- jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
-- jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
var .GenericModuleConfigurationJPanel__sinit int = 0
func GenericModuleConfigurationJPanel__clinit() int:
    if (0 != GenericModuleConfigurationJPanel__sinit):
        return 0
    GenericModuleConfigurationJPanel__sinit = 1
    JPanel__clinit()
    return 0
func GenericModuleConfigurationJPanel__initFields(this int) int:
    GenericModuleConfigurationJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GenericModuleConfigurationJPanel__init_0(this int) int:
    JPanel__init_0(this)
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__initFields(this)
    jm_initComponents_0(this)
    if (0 != jexc):
        return 0
    jm_setGenericProfiles_1__hO(this, GenericProfiles__new_1(GenericProfiles__sget_DEFAULT_FILE()))
    if (0 != jexc):
        return 0
    jm_selectFirstElement_0(this)
    if (0 != jexc):
        return 0
    return 0
func GenericModuleConfigurationJPanel__new_0() int:
    GenericModuleConfigurationJPanel__clinit()
    var this int = jnew(jcid_GenericModuleConfigurationJPanel, jsize_GenericModuleConfigurationJPanel)
    GenericModuleConfigurationJPanel__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GenericModuleConfigurationJPanel__m_initComponents_0(this int) int:
    GenericModuleConfigurationJPanel__uset_newProfileJDialog(this, JDialog__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_okNewProfileJButton(this, JButton__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_newProfileNameJLabel(this, JLabel__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_newProfileNameJTextField(this, JTextField__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_buttonGroup2(this, ButtonGroup__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_genericJTabbedPane(this, JTabbedPane__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_genericProfilesJPanel(this, JPanel__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane(this, JScrollPane__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_genericProfilesJList(this, JList__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_newProfileJButton(this, JButton__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_deleteProfileJButton(this, JButton__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_jPanel1(this, JPanel__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton(this, JRadioButton__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_jLabel1(this, JLabel__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_jLabel2(this, JLabel__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton(this, JRadioButton__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox(this, JCheckBox__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox(this, JCheckBox__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_jLabel3(this, JLabel__new_0())
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this, JPanel__new_0())
    if (0 != jexc):
        return 0
    jm_setMinimumSize_1__hO(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), Dimension__new_2(250, 150))
    if (0 != jexc):
        return 0
    jm_setResizable_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 0)
    if (0 != jexc):
        return 0
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this), jr_str('Ok'))
    if (0 != jexc):
        return 0
    jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this), GenericModuleConfigurationJPanel_1__new_1(this))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this), jr_str('New Profile Name'))
    if (0 != jexc):
        return 0
    var l_newProfileJDialogLayout int = GroupLayout__new_1(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this)))
    if (0 != jexc):
        return 0
    jm_setLayout_1__hO(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this)), l_newProfileJDialogLayout)
    if (0 != jexc):
        return 0
    jm_setHorizontalGroup_1__hU(l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_newProfileJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 80, 80, 80), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 30, 30, 30), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 180, GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 100, 100, 100), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this)))), 35, Short__sget_MAX_VALUE())))
    if (0 != jexc):
        return 0
    jm_setVerticalGroup_1__hU(l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 10, 10, 10), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this)), 16, 16, 16), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 20, 20, 20), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this))))
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 0))
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(400, 300))
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO(this, Dimension__new_2(700, 700))
    if (0 != jexc):
        return 0
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jgetf_EMPTY_STRING(GenericModuleConfigurationJPanel__uget_stringUtil(this)))
    if (0 != jexc):
        return 0
    jm_setMinimumSize_1__hO(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), Dimension__new_2(800, 600))
    if (0 != jexc):
        return 0
    jm_setMinimumSize_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), Dimension__new_2(400, 300))
    if (0 != jexc):
        return 0
    jm_setPreferredSize_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), Dimension__new_2(0, 0))
    if (0 != jexc):
        return 0
    jm_addListSelectionListener_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), GenericModuleConfigurationJPanel_2__new_1(this))
    if (0 != jexc):
        return 0
    jm_setViewportView_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this), GenericModuleConfigurationJPanel__uget_genericProfilesJList(this))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), jr_str('New'))
    if (0 != jexc):
        return 0
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), jr_str('Creates a new profile'))
    if (0 != jexc):
        return 0
    jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), GenericModuleConfigurationJPanel_3__new_1(this))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), jr_str('Delete'))
    if (0 != jexc):
        return 0
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), jr_str('Deletes the selected profile'))
    if (0 != jexc):
        return 0
    jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), GenericModuleConfigurationJPanel_4__new_1(this))
    if (0 != jexc):
        return 0
    jm_setPreferredSize_1__hO(GenericModuleConfigurationJPanel__uget_jPanel1(this), Dimension__new_2(1000, 100))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), jr_str('Screen Captures'))
    if (0 != jexc):
        return 0
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), jr_str('Records the screen into memory for logical processing'))
    if (0 != jexc):
        return 0
    jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    if (0 != jexc):
        return 0
    jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), Insets__new_4(0, 0, 0, 0))
    if (0 != jexc):
        return 0
    jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), GenericModuleConfigurationJPanel_5__new_1(this))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel1(this), jr_str('Profile Options'))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel2(this), jr_str('Process From:'))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), jr_str('Saved Images'))
    if (0 != jexc):
        return 0
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), jr_str('Loads images from files for logical processing.  Usually for debugging your profile actions'))
    if (0 != jexc):
        return 0
    jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    if (0 != jexc):
        return 0
    jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), Insets__new_4(0, 0, 0, 0))
    if (0 != jexc):
        return 0
    jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), GenericModuleConfigurationJPanel_6__new_1(this))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), jr_str('Motion Analysis'))
    if (0 != jexc):
        return 0
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), jr_str('Uses image comparison and contraints to locate moving objects'))
    if (0 != jexc):
        return 0
    jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    if (0 != jexc):
        return 0
    jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), Insets__new_4(0, 0, 0, 0))
    if (0 != jexc):
        return 0
    jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), GenericModuleConfigurationJPanel_7__new_1(this))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), jr_str('Comparison'))
    if (0 != jexc):
        return 0
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), jr_str('Compares the last two input images for multi image logic'))
    if (0 != jexc):
        return 0
    jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    if (0 != jexc):
        return 0
    jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), Insets__new_4(0, 0, 0, 0))
    if (0 != jexc):
        return 0
    jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), GenericModuleConfigurationJPanel_8__new_1(this))
    if (0 != jexc):
        return 0
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this), jr_str('Image Processing:'))
    if (0 != jexc):
        return 0
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this), jr_str('Turns on/off various extended image processing'))
    if (0 != jexc):
        return 0
    var l_jPanel1Layout int = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_jPanel1(this))
    if (0 != jexc):
        return 0
    jm_setLayout_1__hO(GenericModuleConfigurationJPanel__uget_jPanel1(this), l_jPanel1Layout)
    if (0 != jexc):
        return 0
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_jPanel1Layout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)), GenericModuleConfigurationJPanel__uget_jLabel1(this)), GenericModuleConfigurationJPanel__uget_jLabel2(this)), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this)), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this)), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this)), GenericModuleConfigurationJPanel__uget_jLabel3(this))), 22, Short__sget_MAX_VALUE())))
    if (0 != jexc):
        return 0
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_jPanel1Layout), GenericModuleConfigurationJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel2(this)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel3(this)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this)), 106, Short__sget_MAX_VALUE())))
    if (0 != jexc):
        return 0
    var l_genericProfilesJPanelLayout int = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this))
    if (0 != jexc):
        return 0
    jm_setLayout_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), l_genericProfilesJPanelLayout)
    if (0 != jexc):
        return 0
    jm_setHorizontalGroup_1__hU(l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_newProfileJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), 119, Short__sget_MAX_VALUE()))))))
    if (0 != jexc):
        return 0
    jm_setVerticalGroup_1__hU(l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_newProfileJButton(this)), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()))))
    if (0 != jexc):
        return 0
    jm_addTab_2__hSO(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jr_str('Profiles'), GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this))
    if (0 != jexc):
        return 0
    var l_blankGenericProfileActionsJPanelLayout int = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this))
    if (0 != jexc):
        return 0
    jm_setLayout_1__hO(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this), l_blankGenericProfileActionsJPanelLayout)
    if (0 != jexc):
        return 0
    jm_setHorizontalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()))
    if (0 != jexc):
        return 0
    jm_setVerticalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 275, Short__sget_MAX_VALUE()))
    if (0 != jexc):
        return 0
    jm_addTab_2__hSO(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jr_str('Actions'), GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this))
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel__u_add_1__hO(this, GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this))
    if (0 != jexc):
        return 0
    return 0
func GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO(this int, p_evt int) int:
    var l_evt int = p_evt
    while true:
        if jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this))):
            jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str('Selected'), this, jr_str('savedCaptureJRadioButtonActionPerformed'))
            if (0 != jexc):
                break
            jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE())
            if (0 != jexc):
                break
            jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
            if (0 != jexc):
                break
            jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 0)
            if (0 != jexc):
                break
            jm_save_0(jm_getGenericProfiles_0(this))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str('savedCaptureJRadioButtonActionPerformed'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO(this int, p_evt int) int:
    var l_evt int = p_evt
    while true:
        if jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this))):
            jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str('Selected'), this, jr_str('screenCaptureJRadioButtonActionPerformed'))
            if (0 != jexc):
                break
            jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
            if (0 != jexc):
                break
            jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE())
            if (0 != jexc):
                break
            jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 0)
            if (0 != jexc):
                break
            jm_save_0(jm_getGenericProfiles_0(this))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str('screenCaptureJRadioButtonActionPerformed'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO(this int, p_evt int) int:
    var l_evt int = p_evt
    while true:
        if jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this))):
            jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_MOTION())
            if (0 != jexc):
                break
        else:
            jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_MOTION())
            if (0 != jexc):
                break
        jm_save_0(jm_getGenericProfiles_0(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str('captureComparisonJCheckBoxActionPerformed'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO(this int, p_evt int) int:
    var l_evt int = p_evt
    while true:
        if jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this))):
            jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_COMPARISON())
            if (0 != jexc):
                break
        else:
            jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_COMPARISON())
            if (0 != jexc):
                break
        jm_save_0(jm_getGenericProfiles_0(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str('captureComparisonJCheckBoxActionPerformed'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS(this int, p_profileNameString int) int:
    var l_profileNameString int = p_profileNameString
    jm_removeAll_0(jm_getBlankGenericProfileActionsJPanel_0(this))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_profileNameString))):
        var l_genericProfileActionsJPanel int = GenericProfileActionsJPanel__new_0()
        if (0 != jexc):
            return 0
        jm_setSelectedGenericProfile_1__hU(this, jm_get_1__hS(jm_getGenericProfiles_0(this), l_profileNameString))
        if (0 != jexc):
            return 0
        jm_setGenericProfileActions_1__hO(jm_getSelectedGenericProfile_0(this), GenericProfileActions__new_2(l_genericProfileActionsJPanel, l_profileNameString))
        if (0 != jexc):
            return 0
        jm_setGenericProfileActions_1__hU(l_genericProfileActionsJPanel, jm_getGenericProfileActions_0(jm_getSelectedGenericProfile_0(this)))
        if (0 != jexc):
            return 0
        jm_selectFirstElement_0(l_genericProfileActionsJPanel)
        if (0 != jexc):
            return 0
        var l_layout int = jm_getLayout_0(jm_getBlankGenericProfileActionsJPanel_0(this))
        if (0 != jexc):
            return 0
        jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
        if (0 != jexc):
            return 0
        jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
        if (0 != jexc):
            return 0
        jm_updateProfileOptions_0(this)
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str('Setting Configuration Profile JPanel'), this, jr_str('updateProfileUI'))
        if (0 != jexc):
            return 0
    else:
        jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str('Null Configuration Profile'), this, jr_str('updateProfileUI'))
        if (0 != jexc):
            return 0
    return 0
func GenericModuleConfigurationJPanel__m_selectFirstElement_0(this int) int:
    jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this))))
    if (0 != jexc):
        return 0
    if jt(jb((jm_getSize_0(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this))) > 0))):
        jm_setSelectedValue_2__hUZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this)), 0), 1)
        if (0 != jexc):
            return 0
        jm_updateProfileUI_1__hO(this, jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this)), 0))
        if (0 != jexc):
            return 0
    return 0
func GenericModuleConfigurationJPanel__m_updateProfileOptions_0(this int) int:
    jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_START(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str('updateProfileOptions'))
    if (0 != jexc):
        return 0
    var l_genericProfile int = jm_getSelectedGenericProfile_0(this)
    if (0 != jexc):
        return 0
    var l_vector int = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile)
    if (0 != jexc):
        return 0
    jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 0)
    if (0 != jexc):
        return 0
    jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 0)
    if (0 != jexc):
        return 0
    jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), 0)
    if (0 != jexc):
        return 0
    jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), 0)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_vector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N80495 bool = true
        while true:
            if (not jfirst_N80495):
                l_index = ji((l_index + 1))
            jfirst_N80495 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_genericProfileDataWorkerType int = jm_get_1__hI(l_vector, l_index)
            if (0 != jexc):
                break
            jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_concat(jr_concat(jm_getName_0(l_genericProfile), jr_str(' has GenericProfileDataWorkerType: ')), jm_toString_0(l_genericProfileDataWorkerType)), this, jr_str('updateProfileOptions'))
            if (0 != jexc):
                break
            if jt(jb(jr_ieq(l_genericProfileDataWorkerType, GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()))):
                jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str('Screen Capture Selected'), this, jr_str('updateProfileOptions'))
                if (0 != jexc):
                    break
                jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 1)
                if (0 != jexc):
                    break
            else jt(jb(jr_ieq(l_genericProfileDataWorkerType, GenericProfileDataWorkerType__sget_SAVED_CAPTURE()))):
                jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str('Saved Capture Selected'), this, jr_str('updateProfileOptions'))
                if (0 != jexc):
                    break
                jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 1)
                if (0 != jexc):
                    break
            else jt(jb(jr_ieq(l_genericProfileDataWorkerType, GenericProfileDataWorkerType__sget_COMPARISON()))):
                jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str('Checking Comparison Box'), this, jr_str('updateProfileOptions'))
                if (0 != jexc):
                    break
                jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), 1)
                if (0 != jexc):
                    break
            else jt(jb(jr_ieq(l_genericProfileDataWorkerType, GenericProfileDataWorkerType__sget_MOTION()))):
                jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str('Checking Motion Box'), this, jr_str('updateProfileOptions'))
                if (0 != jexc):
                    break
                jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), 1)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    if jt(jb((jt(jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)))) and jt(jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this))))))):
        jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 1)
        if (0 != jexc):
            return 0
        jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
        if (0 != jexc):
            return 0
    jm_putF_3__hUOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_END(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str('updateProfileOptions'))
    if (0 != jexc):
        return 0
    return 0
func GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0(this int) int:
    return GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this)
func GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO(this int, p_blankGenericProfileActionsJPanel int) int:
    var l_blankGenericProfileActionsJPanel int = p_blankGenericProfileActionsJPanel
    GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this, l_blankGenericProfileActionsJPanel)
    return 0
func GenericModuleConfigurationJPanel__m_getGenericProfiles_0(this int) int:
    return GenericModuleConfigurationJPanel__uget_genericProfiles(this)
func GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO(this int, p_genericProfiles int) int:
    var l_genericProfiles int = p_genericProfiles
    GenericModuleConfigurationJPanel__uset_genericProfiles(this, l_genericProfiles)
    return 0
func GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0(this int) int:
    return GenericModuleConfigurationJPanel__uget_selectedGenericProfile(this)
func GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO(this int, p_selectedGenericProfile int) int:
    var l_selectedGenericProfile int = p_selectedGenericProfile
    GenericModuleConfigurationJPanel__uset_selectedGenericProfile(this, l_selectedGenericProfile)
    return 0
func GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO(this int, p_evt int) int:
    var l_evt int = p_evt
    while true:
        var l_profileNameString int = jm_getSelectedValue_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this))
        if (0 != jexc):
            break
        jm_updateProfileUI_1__hS(this, l_profileNameString)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str('genericProfilesJListValueChanged'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO(this int, p_evt int) int:
    var l_evt int = p_evt
    while true:
        var l_anyType int = jm_getSelectedValues_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this))
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N82028 bool = true
            while true:
                if (not jfirst_N82028):
                    l_index = ji((l_index + 1))
                jfirst_N82028 = false
                if (not jt(jb((l_index < jr_alen(l_anyType))))):
                    break
                var l_nextSelectedValueString int = jr_aget(l_anyType, l_index)
                if (0 != jexc):
                    break
                jm_remove_1__hS(jm_getGenericProfiles_0(this), l_nextSelectedValueString)
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        jm_selectFirstElement_0(this)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str('deleteProfileJButtonActionPerformed'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO(this int, p_evt int) int:
    var l_evt int = p_evt
    while true:
        var l_newProfileName int = jm_getText_0(GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this))
        if (0 != jexc):
            break
        jm_add_1__hS(jm_getGenericProfiles_0(this), l_newProfileName)
        if (0 != jexc):
            break
        jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this))))
        if (0 != jexc):
            break
        jm_setSelectedValue_2__hSZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), l_newProfileName, 1)
        if (0 != jexc):
            break
        jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 0)
        if (0 != jexc):
            break
        jm_updateProfileUI_1__hS(this, l_newProfileName)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str('okNewProfileJButtonActionPerformed'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO(this int, p_evt int) int:
    var l_evt int = p_evt
    jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 1)
    if (0 != jexc):
        return 0
    return 0
-- jclass GenericModuleConfigurationJPanel_1 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_1 jouter
-- jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
func GenericModuleConfigurationJPanel_1__clinit() int:
    return 0
func GenericModuleConfigurationJPanel_1__initFields(this int) int:
    return 0
func GenericModuleConfigurationJPanel_1__new_1(p_jouter int) int:
    var this int = jnew(jcid_GenericModuleConfigurationJPanel_1, jsize_GenericModuleConfigurationJPanel_1)
    GenericModuleConfigurationJPanel_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel_1__initFields(this)
    if (0 != jexc):
        return 0
    return this
func GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO(this int, p_evt int) int:
    var l_evt int = p_evt
    GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU(this, l_evt)
    if (0 != jexc):
        return 0
    return 0
-- jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
-- jfield GenericModuleConfigurationJPanel_2 jouter
-- jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
func GenericModuleConfigurationJPanel_2__clinit() int:
    return 0
func GenericModuleConfigurationJPanel_2__initFields(this int) int:
    return 0
func GenericModuleConfigurationJPanel_2__new_1(p_jouter int) int:
    var this int = jnew(jcid_GenericModuleConfigurationJPanel_2, jsize_GenericModuleConfigurationJPanel_2)
    GenericModuleConfigurationJPanel_2__uset_jouter(this, p_jouter)
    ListSelectionListener__init_0(this)
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel_2__initFields(this)
    if (0 != jexc):
        return 0
    return this
func GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO(this int, p_evt int) int:
    var l_evt int = p_evt
    GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU(this, l_evt)
    if (0 != jexc):
        return 0
    return 0
-- jclass GenericModuleConfigurationJPanel_3 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_3 jouter
-- jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
func GenericModuleConfigurationJPanel_3__clinit() int:
    return 0
func GenericModuleConfigurationJPanel_3__initFields(this int) int:
    return 0
func GenericModuleConfigurationJPanel_3__new_1(p_jouter int) int:
    var this int = jnew(jcid_GenericModuleConfigurationJPanel_3, jsize_GenericModuleConfigurationJPanel_3)
    GenericModuleConfigurationJPanel_3__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel_3__initFields(this)
    if (0 != jexc):
        return 0
    return this
func GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO(this int, p_evt int) int:
    var l_evt int = p_evt
    GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU(this, l_evt)
    if (0 != jexc):
        return 0
    return 0
-- jclass GenericModuleConfigurationJPanel_4 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_4 jouter
-- jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
func GenericModuleConfigurationJPanel_4__clinit() int:
    return 0
func GenericModuleConfigurationJPanel_4__initFields(this int) int:
    return 0
func GenericModuleConfigurationJPanel_4__new_1(p_jouter int) int:
    var this int = jnew(jcid_GenericModuleConfigurationJPanel_4, jsize_GenericModuleConfigurationJPanel_4)
    GenericModuleConfigurationJPanel_4__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel_4__initFields(this)
    if (0 != jexc):
        return 0
    return this
func GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO(this int, p_evt int) int:
    var l_evt int = p_evt
    GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU(this, l_evt)
    if (0 != jexc):
        return 0
    return 0
-- jclass GenericModuleConfigurationJPanel_5 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_5 jouter
-- jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
func GenericModuleConfigurationJPanel_5__clinit() int:
    return 0
func GenericModuleConfigurationJPanel_5__initFields(this int) int:
    return 0
func GenericModuleConfigurationJPanel_5__new_1(p_jouter int) int:
    var this int = jnew(jcid_GenericModuleConfigurationJPanel_5, jsize_GenericModuleConfigurationJPanel_5)
    GenericModuleConfigurationJPanel_5__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel_5__initFields(this)
    if (0 != jexc):
        return 0
    return this
func GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO(this int, p_evt int) int:
    var l_evt int = p_evt
    GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU(this, l_evt)
    if (0 != jexc):
        return 0
    return 0
-- jclass GenericModuleConfigurationJPanel_6 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_6 jouter
-- jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
func GenericModuleConfigurationJPanel_6__clinit() int:
    return 0
func GenericModuleConfigurationJPanel_6__initFields(this int) int:
    return 0
func GenericModuleConfigurationJPanel_6__new_1(p_jouter int) int:
    var this int = jnew(jcid_GenericModuleConfigurationJPanel_6, jsize_GenericModuleConfigurationJPanel_6)
    GenericModuleConfigurationJPanel_6__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel_6__initFields(this)
    if (0 != jexc):
        return 0
    return this
func GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO(this int, p_evt int) int:
    var l_evt int = p_evt
    GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU(this, l_evt)
    if (0 != jexc):
        return 0
    return 0
-- jclass GenericModuleConfigurationJPanel_7 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_7 jouter
-- jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
func GenericModuleConfigurationJPanel_7__clinit() int:
    return 0
func GenericModuleConfigurationJPanel_7__initFields(this int) int:
    return 0
func GenericModuleConfigurationJPanel_7__new_1(p_jouter int) int:
    var this int = jnew(jcid_GenericModuleConfigurationJPanel_7, jsize_GenericModuleConfigurationJPanel_7)
    GenericModuleConfigurationJPanel_7__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel_7__initFields(this)
    if (0 != jexc):
        return 0
    return this
func GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO(this int, p_evt int) int:
    var l_evt int = p_evt
    GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU(this, l_evt)
    if (0 != jexc):
        return 0
    return 0
-- jclass GenericModuleConfigurationJPanel_8 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_8 jouter
-- jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
func GenericModuleConfigurationJPanel_8__clinit() int:
    return 0
func GenericModuleConfigurationJPanel_8__initFields(this int) int:
    return 0
func GenericModuleConfigurationJPanel_8__new_1(p_jouter int) int:
    var this int = jnew(jcid_GenericModuleConfigurationJPanel_8, jsize_GenericModuleConfigurationJPanel_8)
    GenericModuleConfigurationJPanel_8__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (0 != jexc):
        return 0
    GenericModuleConfigurationJPanel_8__initFields(this)
    if (0 != jexc):
        return 0
    return this
func GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO(this int, p_evt int) int:
    var l_evt int = p_evt
    GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU(this, l_evt)
    if (0 != jexc):
        return 0
    return 0

