#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.input.automation.module.generic.configuration
# jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
# jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
typeset -gi GenericModuleConfigurationJPanel__sinit=0
GenericModuleConfigurationJPanel__clinit() {
    if (( (GenericModuleConfigurationJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__clinit 0 0
GenericModuleConfigurationJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericModuleConfigurationJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_stringUtil(this, StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__initFields 1 1
GenericModuleConfigurationJPanel__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGenericProfiles_1__hO__xGenericProfiles(this, GenericProfiles__new_1(GenericProfiles__sget_DEFAULT_FILE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_selectFirstElement_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__init_0 1 1
GenericModuleConfigurationJPanel__new_0() {
    local -i this=0
    (( GenericModuleConfigurationJPanel__clinit() ))
    (( this = jnew(jcid_GenericModuleConfigurationJPanel, jsize_GenericModuleConfigurationJPanel) ))
    (( GenericModuleConfigurationJPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericModuleConfigurationJPanel__new_0 0 0
GenericModuleConfigurationJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_newProfileJDialogLayout=0 l_jPanel1Layout=0 l_genericProfilesJPanelLayout=0 l_blankGenericProfileActionsJPanelLayout=0
    (( GenericModuleConfigurationJPanel__uset_newProfileJDialog(this, JDialog__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_okNewProfileJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_newProfileNameJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_newProfileNameJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_buttonGroup2(this, ButtonGroup__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_genericJTabbedPane(this, JTabbedPane__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_genericProfilesJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane(this, JScrollPane__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_genericProfilesJList(this, JList__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_newProfileJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_deleteProfileJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_jPanel1(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton(this, JRadioButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_jLabel1(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_jLabel2(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton(this, JRadioButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox(this, JCheckBox__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox(this, JCheckBox__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_jLabel3(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), Dimension__new_2(250, 150)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setResizable_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this), jr_str(jr_lit(jls_a36a293235e44e22))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this), GenericModuleConfigurationJPanel_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this), jr_str(jr_lit(jls_5c62ac331c513713))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newProfileJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this)), l_newProfileJDialogLayout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_newProfileJDialogLayout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_newProfileJDialogLayout), jm_addGroup_1__hO__xSequentialGroup(jm_addGroup_1__hO__xSequentialGroup(jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 80, 80, 80), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this))), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 30, 30, 30), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 180, GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 100, 100, 100), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this)))), 35, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_newProfileJDialogLayout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 10, 10, 10), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this)), 16, 16, 16), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 20, 20, 20), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(400, 300)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO__xDimension(this, Dimension__new_2(700, 700)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jgetf_EMPTY_STRING(GenericModuleConfigurationJPanel__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), Dimension__new_2(800, 600)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), Dimension__new_2(400, 300)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPreferredSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), Dimension__new_2(0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListSelectionListener_1__hO__xListSelectionListener(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), GenericModuleConfigurationJPanel_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setViewportView_1__hO__xJList(GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this), GenericModuleConfigurationJPanel__uget_genericProfilesJList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), jr_str(jr_lit(jls_9cb5b7fc1038ce26))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), jr_str(jr_lit(jls_ce98718a227ac029))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), GenericModuleConfigurationJPanel_3__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), jr_str(jr_lit(jls_c4e50c49ffe8a0da))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), jr_str(jr_lit(jls_33faaea306cfc9ec))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), GenericModuleConfigurationJPanel_4__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPreferredSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_jPanel1(this), Dimension__new_2(1000, 100)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), jr_str(jr_lit(jls_c3eddcc791e061f6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), jr_str(jr_lit(jls_9562b8d0f991e5ec))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBorder_1__hO__xBorder(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), Insets__new_4(0, 0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), GenericModuleConfigurationJPanel_5__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel1(this), jr_str(jr_lit(jls_ccafe19a021f5cf0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel2(this), jr_str(jr_lit(jls_5ec2e6e91c561584))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), jr_str(jr_lit(jls_97cb7a24bcc86f6b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), jr_str(jr_lit(jls_c529d0a87f371411))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBorder_1__hO__xBorder(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), Insets__new_4(0, 0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), GenericModuleConfigurationJPanel_6__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), jr_str(jr_lit(jls_c4d8077109a9ae76))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), jr_str(jr_lit(jls_17aa9c46bc854b71))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBorder_1__hO__xBorder(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), Insets__new_4(0, 0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), GenericModuleConfigurationJPanel_7__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), jr_str(jr_lit(jls_1fdba9291a6d77f0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), jr_str(jr_lit(jls_e55e0b6ea70a0b4f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBorder_1__hO__xBorder(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), Insets__new_4(0, 0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), GenericModuleConfigurationJPanel_8__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this), jr_str(jr_lit(jls_911f3e061b77b483))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this), jr_str(jr_lit(jls_188bf3512e492054))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jPanel1Layout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_jPanel1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_jPanel1(this), l_jPanel1Layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_jPanel1Layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_jPanel1Layout), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJRadioButton(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJRadioButton(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)), GenericModuleConfigurationJPanel__uget_jLabel1(this)), GenericModuleConfigurationJPanel__uget_jLabel2(this)), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this)), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this)), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this)), GenericModuleConfigurationJPanel__uget_jLabel3(this))), 22, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_jPanel1Layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout), GenericModuleConfigurationJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel2(this)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel3(this)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this)), 106, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_genericProfilesJPanelLayout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), l_genericProfilesJPanelLayout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_genericProfilesJPanelLayout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), jm_addGroup_1__hO__xSequentialGroup(jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_newProfileJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this))), jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJScrollPane_int_int_int(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), 119, Short__sget_MAX_VALUE())))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_genericProfilesJPanelLayout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hO__xParallelGroup(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_newProfileJButton(this)), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOIII__xJScrollPane_int_int_short(jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addTab_2__hSO__xString_JPanel(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jr_str(jr_lit(jls_5f9ea8e3c43fa866)), GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_blankGenericProfileActionsJPanelLayout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this), l_blankGenericProfileActionsJPanelLayout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 275, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addTab_2__hSO__xString_JPanel(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jr_str(jr_lit(jls_a1507132c00bfcd5)), GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel__u_add_1__hO__xJTabbedPane(this, GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_initComponents_0 1 1
GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        if (( (jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jr_lit(jls_c2a8deaf6039501a)), this, jr_str(jr_lit(jls_b4c0f6f3b5b4f5e4))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_remove_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_save_0(jm_getGenericProfiles_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b4c0f6f3b5b4f5e4)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO__xActionEvent 2 2
GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        if (( (jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jr_lit(jls_c2a8deaf6039501a)), this, jr_str(jr_lit(jls_8e6b7f3fec5344ee))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_remove_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_save_0(jm_getGenericProfiles_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8e6b7f3fec5344ee)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO__xActionEvent 2 2
GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        if (( (jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_MOTION()) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_remove_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_MOTION()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_save_0(jm_getGenericProfiles_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ba4a3b22629dab73)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO__xActionEvent 2 2
GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        if (( (jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_COMPARISON()) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_remove_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_COMPARISON()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_save_0(jm_getGenericProfiles_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ba4a3b22629dab73)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO__xActionEvent 2 2
GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_profileNameString=${2/#$jMIN/$jMINX}
    local -i l_profileNameString=0 l_genericProfileActionsJPanel=0 l_layout=0
    (( l_profileNameString = p_profileNameString ))
    (( jm_removeAll_0(jm_getBlankGenericProfileActionsJPanel_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_profileNameString != 0))) )); then
        (( l_genericProfileActionsJPanel = GenericProfileActionsJPanel__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setSelectedGenericProfile_1__hO__xGenericProfile(this, jm_get_1__hS__xString(jm_getGenericProfiles_0(this), l_profileNameString)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setGenericProfileActions_1__hO__xGenericProfileActions(jm_getSelectedGenericProfile_0(this), GenericProfileActions__new_2(l_genericProfileActionsJPanel, l_profileNameString)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setGenericProfileActions_1__hO__xGenericProfileActions(l_genericProfileActionsJPanel, jm_getGenericProfileActions_0(jm_getSelectedGenericProfile_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_selectFirstElement_0(l_genericProfileActionsJPanel) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_layout = jm_getLayout_0(jm_getBlankGenericProfileActionsJPanel_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addComponent_4__hOIII__xGenericProfileActionsJPanel_int_int_int(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addComponent_4__hOIII__xGenericProfileActionsJPanel_int_int_int(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateProfileOptions_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jr_lit(jls_f885616a4d6fc9fa)), this, jr_str(jr_lit(jls_3736379046780406))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_putF_3__hSOS__xString_Any_String(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jr_lit(jls_0dd7803274fbefee)), this, jr_str(jr_lit(jls_3736379046780406))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS 2 2
GenericModuleConfigurationJPanel__m_selectFirstElement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setModel_1__hO__xListModel(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getSize_0(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this))) > 0))) && (jexc == 0)) )); then
        (( jm_setSelectedValue_2__hOZ__xObject_boolean(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this)), 0), 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateProfileUI_1__hS__xString(this, jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this)), 0)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_selectFirstElement_0 1 1
GenericModuleConfigurationJPanel__m_updateProfileOptions_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_genericProfile=0 l_vector=0 l_size=0 l_index=0 jfirst_N82349=0 jrl_N82349=0 l_genericProfileDataWorkerType=0
    (( jm_putF_3__hSOS__xString_Any_String(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_START(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_49e972019b6c4917))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_genericProfile = jm_getSelectedGenericProfile_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N82349 = 1 ))
    (( jrl_N82349 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N82349) ))
        if (( (!jfirst_N82349) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N82349 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_genericProfileDataWorkerType = jm_get_1__hI__xint(l_vector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_concat(jr_concat(jm_getName_0(l_genericProfile), jr_str(jr_lit(jls_1634e41acf327819))), jm_toString_0(l_genericProfileDataWorkerType)), this, jr_str(jr_lit(jls_49e972019b6c4917))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()))) )); then
            (( jm_putF_3__hSOS__xString_Any_String(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jr_lit(jls_4916dbe6d0115ef3)), this, jr_str(jr_lit(jls_49e972019b6c4917))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 1) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SAVED_CAPTURE()))) )); then
            (( jm_putF_3__hSOS__xString_Any_String(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jr_lit(jls_211a0abc0ceddc26)), this, jr_str(jr_lit(jls_49e972019b6c4917))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 1) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_COMPARISON()))) )); then
            (( jm_putF_3__hSOS__xString_Any_String(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jr_lit(jls_3d4cc3c4c6dccfec)), this, jr_str(jr_lit(jls_49e972019b6c4917))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), 1) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_MOTION()))) )); then
            (( jm_putF_3__hSOS__xString_Any_String(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jr_lit(jls_f6eabd4f44a892f0)), this, jr_str(jr_lit(jls_49e972019b6c4917))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), 1) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N82349) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)))) && jt(jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this))))))) && (jexc == 0)) )); then
        (( jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xGenericProfileDataWorkerType(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_END(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_49e972019b6c4917))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_updateProfileOptions_0 1 1
GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this) )); return
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0 1 1
GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO__xJPanel() {
    local -i this=${1/#$jMIN/$jMINX} p_blankGenericProfileActionsJPanel=${2/#$jMIN/$jMINX}
    local -i l_blankGenericProfileActionsJPanel=0
    (( l_blankGenericProfileActionsJPanel = p_blankGenericProfileActionsJPanel ))
    (( GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this, l_blankGenericProfileActionsJPanel) ))
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO__xJPanel 2 2
GenericModuleConfigurationJPanel__m_getGenericProfiles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericModuleConfigurationJPanel__uget_genericProfiles(this) )); return
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_getGenericProfiles_0 1 1
GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO__xGenericProfiles() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfiles=${2/#$jMIN/$jMINX}
    local -i l_genericProfiles=0
    (( l_genericProfiles = p_genericProfiles ))
    (( GenericModuleConfigurationJPanel__uset_genericProfiles(this, l_genericProfiles) ))
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO__xGenericProfiles 2 2
GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericModuleConfigurationJPanel__uget_selectedGenericProfile(this) )); return
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0 1 1
GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO__xGenericProfile() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedGenericProfile=${2/#$jMIN/$jMINX}
    local -i l_selectedGenericProfile=0
    (( l_selectedGenericProfile = p_selectedGenericProfile ))
    (( GenericModuleConfigurationJPanel__uset_selectedGenericProfile(this, l_selectedGenericProfile) ))
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO__xGenericProfile 2 2
GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO__xListSelectionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_profileNameString=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( l_profileNameString = jm_getSelectedValue_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateProfileUI_1__hS__xString(this, l_profileNameString) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_316d4992e8f74afa)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO__xListSelectionEvent 2 2
GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_anyType=0 l_index=0 jfirst_N84172=0 jrl_N84172=0 l_nextSelectedValueString=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( l_anyType = jm_getSelectedValues_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N84172 = 1 ))
        (( jrl_N84172 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N84172) ))
            if (( (!jfirst_N84172) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N84172 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_anyType))))) || (jexc != 0)) )); then
                break
            fi
            (( l_nextSelectedValueString = jr_aget(l_anyType, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_remove_1__hS__xString(jm_getGenericProfiles_0(this), l_nextSelectedValueString) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N84172) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_selectFirstElement_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_dd360559bff54f8e)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO__xActionEvent 2 2
GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_newProfileName=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( l_newProfileName = jm_getText_0(GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hS__xString(jm_getGenericProfiles_0(this), l_newProfileName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setModel_1__hO__xListModel(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setSelectedValue_2__hSZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), l_newProfileName, 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateProfileUI_1__hS__xString(this, l_newProfileName) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_36990b8f6e762129)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO__xActionEvent 2 2
GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO__xActionEvent 2 2
# jclass GenericModuleConfigurationJPanel_1 extends ActionListener
# jfield GenericModuleConfigurationJPanel_1 jouter
# jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_1__clinit() {
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_1__clinit 0 0
GenericModuleConfigurationJPanel_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_1__initFields 1 1
GenericModuleConfigurationJPanel_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_GenericModuleConfigurationJPanel_1, jsize_GenericModuleConfigurationJPanel_1) ))
    (( GenericModuleConfigurationJPanel_1__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericModuleConfigurationJPanel_1__new_1 1 1
GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
# jfield GenericModuleConfigurationJPanel_2 jouter
# jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_2__clinit() {
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_2__clinit 0 0
GenericModuleConfigurationJPanel_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_2__initFields 1 1
GenericModuleConfigurationJPanel_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_GenericModuleConfigurationJPanel_2, jsize_GenericModuleConfigurationJPanel_2) ))
    (( GenericModuleConfigurationJPanel_2__uset_jouter(this, p_jouter) ))
    (( ListSelectionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericModuleConfigurationJPanel_2__new_1 1 1
GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO__xListSelectionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hO__xListSelectionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO__xListSelectionEvent 2 2
# jclass GenericModuleConfigurationJPanel_3 extends ActionListener
# jfield GenericModuleConfigurationJPanel_3 jouter
# jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_3__clinit() {
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_3__clinit 0 0
GenericModuleConfigurationJPanel_3__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_3__initFields 1 1
GenericModuleConfigurationJPanel_3__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_GenericModuleConfigurationJPanel_3, jsize_GenericModuleConfigurationJPanel_3) ))
    (( GenericModuleConfigurationJPanel_3__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel_3__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericModuleConfigurationJPanel_3__new_1 1 1
GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass GenericModuleConfigurationJPanel_4 extends ActionListener
# jfield GenericModuleConfigurationJPanel_4 jouter
# jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_4__clinit() {
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_4__clinit 0 0
GenericModuleConfigurationJPanel_4__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_4__initFields 1 1
GenericModuleConfigurationJPanel_4__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_GenericModuleConfigurationJPanel_4, jsize_GenericModuleConfigurationJPanel_4) ))
    (( GenericModuleConfigurationJPanel_4__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel_4__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericModuleConfigurationJPanel_4__new_1 1 1
GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass GenericModuleConfigurationJPanel_5 extends ActionListener
# jfield GenericModuleConfigurationJPanel_5 jouter
# jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_5__clinit() {
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_5__clinit 0 0
GenericModuleConfigurationJPanel_5__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_5__initFields 1 1
GenericModuleConfigurationJPanel_5__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_GenericModuleConfigurationJPanel_5, jsize_GenericModuleConfigurationJPanel_5) ))
    (( GenericModuleConfigurationJPanel_5__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel_5__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericModuleConfigurationJPanel_5__new_1 1 1
GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass GenericModuleConfigurationJPanel_6 extends ActionListener
# jfield GenericModuleConfigurationJPanel_6 jouter
# jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_6__clinit() {
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_6__clinit 0 0
GenericModuleConfigurationJPanel_6__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_6__initFields 1 1
GenericModuleConfigurationJPanel_6__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_GenericModuleConfigurationJPanel_6, jsize_GenericModuleConfigurationJPanel_6) ))
    (( GenericModuleConfigurationJPanel_6__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel_6__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericModuleConfigurationJPanel_6__new_1 1 1
GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass GenericModuleConfigurationJPanel_7 extends ActionListener
# jfield GenericModuleConfigurationJPanel_7 jouter
# jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_7__clinit() {
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_7__clinit 0 0
GenericModuleConfigurationJPanel_7__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_7__initFields 1 1
GenericModuleConfigurationJPanel_7__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_GenericModuleConfigurationJPanel_7, jsize_GenericModuleConfigurationJPanel_7) ))
    (( GenericModuleConfigurationJPanel_7__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel_7__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericModuleConfigurationJPanel_7__new_1 1 1
GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass GenericModuleConfigurationJPanel_8 extends ActionListener
# jfield GenericModuleConfigurationJPanel_8 jouter
# jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_8__clinit() {
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_8__clinit 0 0
GenericModuleConfigurationJPanel_8__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_8__initFields 1 1
GenericModuleConfigurationJPanel_8__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_GenericModuleConfigurationJPanel_8, jsize_GenericModuleConfigurationJPanel_8) ))
    (( GenericModuleConfigurationJPanel_8__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleConfigurationJPanel_8__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericModuleConfigurationJPanel_8__new_1 1 1
GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO__xActionEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_a36a293235e44e22=(79 107)
typeset -ga jls_5c62ac331c513713=(78 101 119 32 80 114 111 102 105 108 101 32 78 97 109 101)
typeset -ga jls_9cb5b7fc1038ce26=(78 101 119)
typeset -ga jls_ce98718a227ac029=(67 114 101 97 116 101 115 32 97 32 110 101 119 32 112 114 111 102 105 108 101)
typeset -ga jls_c4e50c49ffe8a0da=(68 101 108 101 116 101)
typeset -ga jls_33faaea306cfc9ec=(68 101 108 101 116 101 115 32 116 104 101 32 115 101 108 101 99 116 101 100 32 112 114 111 102 105 108 101)
typeset -ga jls_c3eddcc791e061f6=(83 99 114 101 101 110 32 67 97 112 116 117 114 101 115)
typeset -ga jls_9562b8d0f991e5ec=(82 101 99 111 114 100 115 32 116 104 101 32 115 99 114 101 101 110 32 105 110 116 111 32 109 101 109 111 114 121 32 102 111 114 32 108 111 103 105 99 97 108 32 112 114 111 99 101 115 115 105 110 103)
typeset -ga jls_ccafe19a021f5cf0=(80 114 111 102 105 108 101 32 79 112 116 105 111 110 115)
typeset -ga jls_5ec2e6e91c561584=(80 114 111 99 101 115 115 32 70 114 111 109 58)
typeset -ga jls_97cb7a24bcc86f6b=(83 97 118 101 100 32 73 109 97 103 101 115)
typeset -ga jls_c529d0a87f371411=(76 111 97 100 115 32 105 109 97 103 101 115 32 102 114 111 109 32 102 105 108 101 115 32 102 111 114 32 108 111 103 105 99 97 108 32 112 114 111 99 101 115 115 105 110 103 46 32 32 85 115 117 97 108 108 121 32 102 111 114 32 100 101 98 117 103 103 105 110 103 32 121 111 117 114 32 112 114 111 102 105 108 101 32 97 99 116 105 111 110 115)
typeset -ga jls_c4d8077109a9ae76=(77 111 116 105 111 110 32 65 110 97 108 121 115 105 115)
typeset -ga jls_17aa9c46bc854b71=(85 115 101 115 32 105 109 97 103 101 32 99 111 109 112 97 114 105 115 111 110 32 97 110 100 32 99 111 110 116 114 97 105 110 116 115 32 116 111 32 108 111 99 97 116 101 32 109 111 118 105 110 103 32 111 98 106 101 99 116 115)
typeset -ga jls_1fdba9291a6d77f0=(67 111 109 112 97 114 105 115 111 110)
typeset -ga jls_e55e0b6ea70a0b4f=(67 111 109 112 97 114 101 115 32 116 104 101 32 108 97 115 116 32 116 119 111 32 105 110 112 117 116 32 105 109 97 103 101 115 32 102 111 114 32 109 117 108 116 105 32 105 109 97 103 101 32 108 111 103 105 99)
typeset -ga jls_911f3e061b77b483=(73 109 97 103 101 32 80 114 111 99 101 115 115 105 110 103 58)
typeset -ga jls_188bf3512e492054=(84 117 114 110 115 32 111 110 47 111 102 102 32 118 97 114 105 111 117 115 32 101 120 116 101 110 100 101 100 32 105 109 97 103 101 32 112 114 111 99 101 115 115 105 110 103)
typeset -ga jls_5f9ea8e3c43fa866=(80 114 111 102 105 108 101 115)
typeset -ga jls_a1507132c00bfcd5=(65 99 116 105 111 110 115)
typeset -ga jls_c2a8deaf6039501a=(83 101 108 101 99 116 101 100)
typeset -ga jls_b4c0f6f3b5b4f5e4=(115 97 118 101 100 67 97 112 116 117 114 101 74 82 97 100 105 111 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_8e6b7f3fec5344ee=(115 99 114 101 101 110 67 97 112 116 117 114 101 74 82 97 100 105 111 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_ba4a3b22629dab73=(99 97 112 116 117 114 101 67 111 109 112 97 114 105 115 111 110 74 67 104 101 99 107 66 111 120 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_f885616a4d6fc9fa=(83 101 116 116 105 110 103 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 80 114 111 102 105 108 101 32 74 80 97 110 101 108)
typeset -ga jls_3736379046780406=(117 112 100 97 116 101 80 114 111 102 105 108 101 85 73)
typeset -ga jls_0dd7803274fbefee=(78 117 108 108 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 80 114 111 102 105 108 101)
typeset -ga jls_49e972019b6c4917=(117 112 100 97 116 101 80 114 111 102 105 108 101 79 112 116 105 111 110 115)
typeset -ga jls_1634e41acf327819=(32 104 97 115 32 71 101 110 101 114 105 99 80 114 111 102 105 108 101 68 97 116 97 87 111 114 107 101 114 84 121 112 101 58 32)
typeset -ga jls_4916dbe6d0115ef3=(83 99 114 101 101 110 32 67 97 112 116 117 114 101 32 83 101 108 101 99 116 101 100)
typeset -ga jls_211a0abc0ceddc26=(83 97 118 101 100 32 67 97 112 116 117 114 101 32 83 101 108 101 99 116 101 100)
typeset -ga jls_3d4cc3c4c6dccfec=(67 104 101 99 107 105 110 103 32 67 111 109 112 97 114 105 115 111 110 32 66 111 120)
typeset -ga jls_f6eabd4f44a892f0=(67 104 101 99 107 105 110 103 32 77 111 116 105 111 110 32 66 111 120)
typeset -ga jls_316d4992e8f74afa=(103 101 110 101 114 105 99 80 114 111 102 105 108 101 115 74 76 105 115 116 86 97 108 117 101 67 104 97 110 103 101 100)
typeset -ga jls_dd360559bff54f8e=(100 101 108 101 116 101 80 114 111 102 105 108 101 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_36990b8f6e762129=(111 107 78 101 119 80 114 111 102 105 108 101 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)

