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
# jpackage org.allbinary.input.automation
# jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
# jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
typeset -gi InputAutomationJFrame__sinit=0
typeset -gi InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME=0
InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME() {
    (( InputAutomationJFrame__clinit() ))
    (( InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME )); return
}
functions -M InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME 0 0
InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputAutomationJFrame__clinit() ))
    (( InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME = jr_p0(v) ))
    (( v )); return
}
functions -M InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME 1 1
InputAutomationJFrame__clinit() {
    if (( (InputAutomationJFrame__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__sinit = 1 ))
    (( JFrame__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationJFrame__clinit 0 0
InputAutomationJFrame__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationJFrame__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this, InputAutomationModuleConfigurations__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_uri(this, URI__new_1(jr_str(jr_lit(jls_3413be84710efae8)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__initFields 1 1
InputAutomationJFrame__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_url=0 l_imageIcon=0
    (( JFrame__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_url = jm_getResource_1__hS(jr_classNameOf(this), jr_str(jr_lit(jls_0ae6e144978bf67b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationJFrame__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7f2fcca1f9c83867)), jr_strOf(l_url)), this, jgetf_CONSTRUCTOR(InputAutomationJFrame__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_helpSet(this, jm_getHelpSet_1__hO__xURL(JavaHelpUtil__s_getInstance_0(), l_url)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_url = jm_getResource_1__hS(jr_classNameOf(this), jr_str(jr_lit(jls_2086a6ed39c9b3af))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageIcon = ImageIcon__new_1(l_url) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setIconImage_1__hO__xImage(this, jm_getImage_0(l_imageIcon)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__init_0 1 1
InputAutomationJFrame__new_0() {
    local -i this=0
    (( InputAutomationJFrame__clinit() ))
    (( this = jnew(jcid_InputAutomationJFrame, jsize_InputAutomationJFrame) ))
    (( InputAutomationJFrame__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationJFrame__new_0 0 0
InputAutomationJFrame__m_helpSetAdded_1__pO__xHelpSetEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_helpSetEvent=${2/#$jMIN/$jMINX}
    local -i l_helpSetEvent=0
    (( l_helpSetEvent = p_helpSetEvent ))
    (( jm_add_1__hU(InputAutomationJFrame__uget_helpSet(this), jm_getHelpSet_0(l_helpSetEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_helpSetAdded_1__pO__xHelpSetEvent 2 2
InputAutomationJFrame__m_helpSetRemoved_1__pO__xHelpSetEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_helpSetEvent=${2/#$jMIN/$jMINX}
    local -i l_helpSetEvent=0
    (( l_helpSetEvent = p_helpSetEvent ))
    (( jm_remove_1__hU(InputAutomationJFrame__uget_helpSet(this), jm_getHelpSet_0(l_helpSetEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_helpSetRemoved_1__pO__xHelpSetEvent 2 2
InputAutomationJFrame__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_inputAutomationConfigurationFactory=0 l_inputAutomationModuleConfigurationList=0
    (( l_inputAutomationConfigurationFactory = InputAutomationConfigurationFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_1__hO__xAbeClientInformationInterface(l_inputAutomationConfigurationFactory, InputAutomationClientInformationFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(jgetf_inputAutomationConfiguration(l_inputAutomationConfigurationFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_inputAutomationModuleConfigurationList == 0))) )); then
        :
    else
        (( InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this, InputAutomationModuleConfigurations__new_1(l_inputAutomationModuleConfigurationList)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( InputAutomationJFrame__uset_inputAutomationModuleFactory(this, InputAutomationModuleFactoryFactory__new_2(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this), this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_execute_0((JListSwingWorker__new_2(InputAutomationJFrame__uget_inputAutomationModuleJList(this), jm_getListModel_0(InputAutomationJFrame__uget_inputAutomationModuleFactory(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 1, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelectedIndex_1__hI(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_init_0 1 1
InputAutomationJFrame__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_noModuleSelectedJDialogLayout=0 l_inputAutomationModuleJPanelLayout=0 l_automationModuleConfigurationJPanelLayout=0 l_layout=0
    (( InputAutomationJFrame__uset_noModuleSelectedJDialog(this, JDialog__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_noModuleSelectedJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_gameRobotJTabbedPane(this, JTabbedPane__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_inputAutomationModuleJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_jScrollPane1(this, JScrollPane__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_inputAutomationModuleJList(this, JList__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_mainJMenuBar(this, JMenuBar__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_processingJMenu(this, JMenu__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_startJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_stopJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_optionsJMenu(this, JMenu__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem(this, JCheckBoxMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_toolsJMenu(this, JMenu__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_helpJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_updatesJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_subscriptionJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_modulesJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__uset_aboutJMenuItem(this, JMenuItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), Dimension__new_2(200, 100)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(InputAutomationJFrame__uget_noModuleSelectedJLabel(this), jr_str(jr_lit(jls_a886995aa7ec1798))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_noModuleSelectedJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(this)), l_noModuleSelectedJDialogLayout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_noModuleSelectedJDialogLayout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_noModuleSelectedJDialogLayout)), InputAutomationJFrame__uget_noModuleSelectedJLabel(this)), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_noModuleSelectedJDialogLayout, jm_addComponent_5__hOUIII__xJLabel_0_int_int_short(jm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_noModuleSelectedJLabel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 48, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__u_setDefaultCloseOperation_1__hI(this, WindowConstants__sget_EXIT_ON_CLOSE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(325, 215)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__u_setResizable_1__hZ(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__u_addWindowFocusListener_1__hO__xWindowFocusListener(this, InputAutomationJFrame_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__u_addFocusListener_1__hO__xFocusAdapter(this, InputAutomationJFrame_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), Dimension__new_2(320, 200)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_inputAutomationModuleJList(this), Dimension__new_2(200, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListSelectionListener_1__hO__xListSelectionListener(InputAutomationJFrame__uget_inputAutomationModuleJList(this), InputAutomationJFrame_3__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setViewportView_1__hO__xJList(InputAutomationJFrame__uget_jScrollPane1(this), InputAutomationJFrame__uget_inputAutomationModuleJList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputAutomationModuleJPanelLayout = GroupLayout__new_1(InputAutomationJFrame__uget_inputAutomationModuleJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__uget_inputAutomationModuleJPanel(this), l_inputAutomationModuleJPanelLayout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOIII__xJScrollPane_int_int_int(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(this), GroupLayout__sget_PREFERRED_SIZE(), 199, GroupLayout__sget_PREFERRED_SIZE()), 367, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOIII__xJScrollPane_int_int_int(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(this), GroupLayout__sget_PREFERRED_SIZE(), 330, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addTab_2__hSO__xString_JPanel(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jr_str(jr_lit(jls_5a2c5f634d1becac)), InputAutomationJFrame__uget_inputAutomationModuleJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_automationModuleConfigurationJPanelLayout = GroupLayout__new_1(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this), l_automationModuleConfigurationJPanelLayout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 566, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 334, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addTab_2__hSO__xString_JPanel(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jr_str(jr_lit(jls_2fa2f8fae260cfef)), InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(InputAutomationJFrame__uget_processingJMenu(this), jr_str(jr_lit(jls_185f3de5ca119b56))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setToolTipText_1__hS(InputAutomationJFrame__uget_processingJMenu(this), jr_str(jr_lit(jls_55b10dab084cc7ad))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(InputAutomationJFrame__uget_startJMenuItem(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_startJMenuItem(this), InputAutomationJFrame_4__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(InputAutomationJFrame__uget_processingJMenu(this), InputAutomationJFrame__uget_startJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(InputAutomationJFrame__uget_stopJMenuItem(this), jr_str(jr_lit(jls_c08517d2de686fb9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_stopJMenuItem(this), InputAutomationJFrame_5__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(InputAutomationJFrame__uget_processingJMenu(this), InputAutomationJFrame__uget_stopJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenu(InputAutomationJFrame__uget_mainJMenuBar(this), InputAutomationJFrame__uget_processingJMenu(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(InputAutomationJFrame__uget_optionsJMenu(this), jr_str(jr_lit(jls_bf9c01cb89a5c222))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_optionsJMenu(this), InputAutomationJFrame_6__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelected_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEnabled_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLabel_1__hS(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), jr_str(jr_lit(jls_a7a3805530530825))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), InputAutomationJFrame_7__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJCheckBoxMenuItem(InputAutomationJFrame__uget_optionsJMenu(this), InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenu(InputAutomationJFrame__uget_mainJMenuBar(this), InputAutomationJFrame__uget_optionsJMenu(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(InputAutomationJFrame__uget_toolsJMenu(this), jr_str(jr_lit(jls_6c774be7dae6cd53))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(InputAutomationJFrame__uget_helpJMenuItem(this), jr_str(jr_lit(jls_6c774be7dae6cd53))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_helpJMenuItem(this), InputAutomationJFrame_8__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_helpJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(InputAutomationJFrame__uget_updatesJMenuItem(this), jr_str(jr_lit(jls_f67aabd47723a86b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_updatesJMenuItem(this), InputAutomationJFrame_9__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_updatesJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(InputAutomationJFrame__uget_subscriptionJMenuItem(this), jr_str(jr_lit(jls_829dbf6c54616ca5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_subscriptionJMenuItem(this), InputAutomationJFrame_10__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_subscriptionJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(InputAutomationJFrame__uget_modulesJMenuItem(this), jr_str(jr_lit(jls_159a15c260fba4b3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_modulesJMenuItem(this), InputAutomationJFrame_11__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_modulesJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(InputAutomationJFrame__uget_aboutJMenuItem(this), jr_str(jr_lit(jls_39e567d1a0945354))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_aboutJMenuItem(this), InputAutomationJFrame_12__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_aboutJMenuItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenu(InputAutomationJFrame__uget_mainJMenuBar(this), InputAutomationJFrame__uget_toolsJMenu(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__u_setJMenuBar_1__hO__xJMenuBar(this, InputAutomationJFrame__uget_mainJMenuBar(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layout = GroupLayout__new_1(InputAutomationJFrame__u_getContentPane_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__u_getContentPane_0(this), l_layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addComponent_5__hOUIII__xJTabbedPane_0_int_int_short(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 571, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addComponent_5__hOUIII__xJTabbedPane_0_int_int_short(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 359, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame__u_pack_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_initComponents_0 1 1
InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( jm_browse_1__hO__xURI(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f2d72b1ca1b584f7)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO__xActionEvent 2 2
InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( jm_browse_1__hO__xURI(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d0bbb5f6906e79fd)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO__xActionEvent 2 2
InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_textJDialog=0
    (( l_evt = p_evt ))
    (( l_textJDialog = BasicTextJDialog__new_1(jr_str(jr_lit(jls_a0f13feea8249633))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVisible_1__hZ(l_textJDialog, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLocationRelativeTo_1__hO__xInputAutomationJFrame(l_textJDialog, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO__xActionEvent 2 2
InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( jm_start_0(DesktopBundle__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e739e3eab1b5e8c2)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO__xActionEvent 2 2
InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_show_1__hO__xHelpSet(JavaHelpUtil__s_getInstance_0(), InputAutomationJFrame__uget_helpSet(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO__xActionEvent 2 2
InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO__xActionEvent 2 2
InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO__xActionEvent 2 2
InputAutomationJFrame__m_formWindowLostFocus_1__pO__xAwtWindowEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationJFrame__uget_logUtil(this), jr_str(jr_lit(jls_fba6c37833226ffb)), this, jr_str(jr_lit(jls_215043494756e8a2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_formWindowLostFocus_1__pO__xAwtWindowEvent 2 2
InputAutomationJFrame__m_formWindowGainedFocus_1__pO__xAwtWindowEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    if (( (jt(jm_isSelected_0(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationJFrame__uget_logUtil(this), jr_str(jr_lit(jls_1c00679f284a0e68)), this, jr_str(jr_lit(jls_14e2dfbeb4b9bbb8))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((InputAutomationJFrame__uget_runnableInterface(this) != 0))) )); then
            (( jm_setRunning_1__hZ__xboolean(InputAutomationJFrame__uget_runnableInterface(this), 0) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_formWindowGainedFocus_1__pO__xAwtWindowEvent 2 2
InputAutomationJFrame__m_formFocusLost_1__pO__xAwtFocusEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_formFocusLost_1__pO__xAwtFocusEvent 2 2
InputAutomationJFrame__m_formFocusGained_1__pO__xAwtFocusEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_formFocusGained_1__pO__xAwtFocusEvent 2 2
InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO__xListSelectionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_gameAutomationRobotModuleNameString=0 l_layout=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( l_gameAutomationRobotModuleNameString = jm_getSelectedValue_0(InputAutomationJFrame__uget_inputAutomationModuleJList(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_gameAutomationRobotModuleNameString != 0))) )); then
            (( InputAutomationJFrame__uset_inputAutomationModuleInterface(this, jm_getInstance_1__hS__xString(InputAutomationJFrame__uget_inputAutomationModuleFactory(this), l_gameAutomationRobotModuleNameString)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_removeAll_0(jm_getAutomationModuleConfigurationJPanel_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_layout = jm_getLayout_0(jm_getAutomationModuleConfigurationJPanel_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addComponent_4__hOIII__xJPanel_int_int_int(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addComponent_4__hOIII__xJPanel_int_int_int(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 1, 1) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(InputAutomationJFrame__uget_logUtil(this), jr_concat(jr_concat(jr_str(jr_lit(jls_41904e33ca57a867)), l_gameAutomationRobotModuleNameString), jr_str(jr_lit(jls_3db2ae4ef79e2781))), this, jr_str(jr_lit(jls_358a856e4d33f9b0))) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jm_putF_3__hSOS__xString_Any_String(InputAutomationJFrame__uget_logUtil(this), jr_str(jr_lit(jls_d9306a14e332ef9e)), this, jr_str(jr_lit(jls_358a856e4d33f9b0))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 1, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_358a856e4d33f9b0)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO__xListSelectionEvent 2 2
InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    if (( jt(jb((InputAutomationJFrame__uget_runnableInterface(this) != 0))) )); then
        (( jm_setRunning_1__hZ__xboolean(InputAutomationJFrame__uget_runnableInterface(this), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setLocationRelativeTo_1__hO__xInputAutomationJFrame(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO__xActionEvent 2 2
InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationJFrame__uget_logUtil(this), jr_str(jr_lit(jls_1a53ceb7b7995044)), this, jr_str(jr_lit(jls_aa7786ebfc537125))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((InputAutomationJFrame__uget_inputAutomationModuleInterface(this) != 0))) )); then
            (( InputAutomationJFrame__uset_runnableInterface(this, jm_getInstance_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((InputAutomationJFrame__uget_runnableInterface(this) != 0))) )); then
                (( InputAutomationJFrame__uset_thread(this, Thread__new_1(InputAutomationJFrame__uget_runnableInterface(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setPriority_1__hI(InputAutomationJFrame__uget_thread(this), ji((Thread__sget_MIN_PRIORITY() + 1))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_start_0(InputAutomationJFrame__uget_thread(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            else
                (( jm_putF_3__hSOS__xString_Any_String(InputAutomationJFrame__uget_logUtil(this), jr_str(jr_lit(jls_5d9457cc12189c20)), this, jr_str(jr_lit(jls_aa7786ebfc537125))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), 1) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setLocationRelativeTo_1__hO__xInputAutomationJFrame(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), this) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        else
            (( jm_putF_3__hSOS__xString_Any_String(InputAutomationJFrame__uget_logUtil(this), jr_str(jr_lit(jls_8a4baffe818afb0a)), this, jr_str(jr_lit(jls_aa7786ebfc537125))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), 1) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setLocationRelativeTo_1__hO__xInputAutomationJFrame(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), this) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_aa7786ebfc537125)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO__xActionEvent 2 2
InputAutomationJFrame__s_getInstance_0() {
    (( InputAutomationJFrame__clinit() ))
    (( InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME() )); return
    (( 0 )); return
}
functions -M InputAutomationJFrame__s_getInstance_0 0 0
InputAutomationJFrame__s_destroy_0() {
    (( InputAutomationJFrame__clinit() ))
    (( jm_setVisible_1__hZ(InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME(), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__s_destroy_0 0 0
InputAutomationJFrame__s_create_1__pO() {
    local -i p_inputAutomationBundleActivatorListenerInterface=${1/#$jMIN/$jMINX}
    local -i l_inputAutomationBundleActivatorListenerInterface=0 l_appUrlGlobals=0
    (( InputAutomationJFrame__clinit() ))
    (( l_inputAutomationBundleActivatorListenerInterface = p_inputAutomationBundleActivatorListenerInterface ))
    (( LogConfigTypeFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_appUrlGlobals = AppUrlGlobals__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setWebappPath_1__hS__xString(l_appUrlGlobals, jr_str(jr_lit(jls_cd08584604935059))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( URLGLOBALS__s_init_1__hO__xUrlGlobalsInterface(l_appUrlGlobals) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader(jm_getClassLoader_0(jr_classNameOf(l_appUrlGlobals))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EventQueue__s_invokeLater_1__hO__xARunnable(InputAutomationJFrame_13__new_2(0, l_inputAutomationBundleActivatorListenerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__s_create_1__pO 1 1
InputAutomationJFrame__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0
    (( InputAutomationJFrame__clinit() ))
    (( l_args = p_args ))
    (( InputAutomationJFrame__s_create_1__hO__xInputAutomationBundleActivatorListenerInterface(0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__s_main_1__pA 1 1
InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this) )); return
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0 1 1
InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO__xJPanel() {
    local -i this=${1/#$jMIN/$jMINX} p_automationModuleConfigurationJPanel=${2/#$jMIN/$jMINX}
    local -i l_automationModuleConfigurationJPanel=0
    (( l_automationModuleConfigurationJPanel = p_automationModuleConfigurationJPanel ))
    (( InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this, l_automationModuleConfigurationJPanel) ))
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO__xJPanel 2 2
InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationRobotChangeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationRobotChangeEvent=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationRobotChangeEvent=0 l_e=0
    (( l_inputAutomationRobotChangeEvent = p_inputAutomationRobotChangeEvent ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_0034690b1027c526))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xInputRobotInterface(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_0034690b1027c526)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationRobotChangeEvent 2 2
InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationRobotChangeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationRobotChangeEvent=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationRobotChangeEvent=0 l_e=0
    (( l_inputAutomationRobotChangeEvent = p_inputAutomationRobotChangeEvent ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_760f069f3d38bfcd))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xInputRobotInterface(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_760f069f3d38bfcd)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationRobotChangeEvent 2 2
InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationConfigurationModuleChangeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationConfigurationChangeEvent=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationConfigurationChangeEvent=0 l_e=0
    (( l_inputAutomationConfigurationChangeEvent = p_inputAutomationConfigurationChangeEvent ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_0034690b1027c526))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xInputAutomationModuleConfiguration(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this), jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_init_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_0034690b1027c526)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationConfigurationModuleChangeEvent 2 2
InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationConfigurationModuleChangeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationConfigurationChangeEvent=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationConfigurationChangeEvent=0 l_inputAutomationConfiguration=0 l_inputAutomationModuleConfigurationList=0 l_logUtil=0 l_commonStrings=0 l_inputAutomationModuleConfigurations=0 l_e=0
    (( l_inputAutomationConfigurationChangeEvent = p_inputAutomationConfigurationChangeEvent ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_760f069f3d38bfcd))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputAutomationConfiguration = jgetf_inputAutomationConfiguration(InputAutomationConfigurationFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_inputAutomationModuleConfigurationList == 0))) )); then
            (( l_logUtil = LogUtil__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jr_concat(jr_str(jr_lit(jls_2c1029498604d001)), jr_strOf(l_inputAutomationModuleConfigurationList)), this, jgetf_INIT(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jthrow(Exception__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_inputAutomationModuleConfigurations = InputAutomationModuleConfigurations__new_1(jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_remove_1__hO__xInputAutomationModuleConfiguration(l_inputAutomationModuleConfigurations, jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_init_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_760f069f3d38bfcd)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationConfigurationModuleChangeEvent 2 2
# jclass InputAutomationJFrame_1 extends WindowFocusListener
# jfield InputAutomationJFrame_1 jouter
# jouter InputAutomationJFrame_1 InputAutomationJFrame
InputAutomationJFrame_1__clinit() {
    (( 0 )); return
}
functions -M InputAutomationJFrame_1__clinit 0 0
InputAutomationJFrame_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationJFrame_1__initFields 1 1
InputAutomationJFrame_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_InputAutomationJFrame_1, jsize_InputAutomationJFrame_1) ))
    (( InputAutomationJFrame_1__uset_jouter(this, p_jouter) ))
    (( WindowFocusListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationJFrame_1__new_1 1 1
InputAutomationJFrame_1__m_windowGainedFocus_1__pO__xAwtWindowEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( InputAutomationJFrame_1__u_formWindowGainedFocus_1__hO__xAwtWindowEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame_1__m_windowGainedFocus_1__pO__xAwtWindowEvent 2 2
InputAutomationJFrame_1__m_windowLostFocus_1__pO__xAwtWindowEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( InputAutomationJFrame_1__u_formWindowLostFocus_1__hO__xAwtWindowEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame_1__m_windowLostFocus_1__pO__xAwtWindowEvent 2 2
# jclass InputAutomationJFrame_2 extends FocusAdapter
# jfield InputAutomationJFrame_2 jouter
# jouter InputAutomationJFrame_2 InputAutomationJFrame
InputAutomationJFrame_2__clinit() {
    (( 0 )); return
}
functions -M InputAutomationJFrame_2__clinit 0 0
InputAutomationJFrame_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationJFrame_2__initFields 1 1
InputAutomationJFrame_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_InputAutomationJFrame_2, jsize_InputAutomationJFrame_2) ))
    (( InputAutomationJFrame_2__uset_jouter(this, p_jouter) ))
    (( FocusAdapter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationJFrame_2__new_1 1 1
InputAutomationJFrame_2__m_focusGained_1__pO__xAwtFocusEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( InputAutomationJFrame_2__u_formFocusGained_1__hO__xAwtFocusEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame_2__m_focusGained_1__pO__xAwtFocusEvent 2 2
InputAutomationJFrame_2__m_focusLost_1__pO__xAwtFocusEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( InputAutomationJFrame_2__u_formFocusLost_1__hO__xAwtFocusEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame_2__m_focusLost_1__pO__xAwtFocusEvent 2 2
# jclass InputAutomationJFrame_3 extends ListSelectionListener
# jfield InputAutomationJFrame_3 jouter
# jouter InputAutomationJFrame_3 InputAutomationJFrame
InputAutomationJFrame_3__clinit() {
    (( 0 )); return
}
functions -M InputAutomationJFrame_3__clinit 0 0
InputAutomationJFrame_3__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationJFrame_3__initFields 1 1
InputAutomationJFrame_3__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_InputAutomationJFrame_3, jsize_InputAutomationJFrame_3) ))
    (( InputAutomationJFrame_3__uset_jouter(this, p_jouter) ))
    (( ListSelectionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame_3__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationJFrame_3__new_1 1 1
InputAutomationJFrame_3__m_valueChanged_1__pO__xListSelectionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hO__xListSelectionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame_3__m_valueChanged_1__pO__xListSelectionEvent 2 2
# jclass InputAutomationJFrame_4 extends ActionListener
# jfield InputAutomationJFrame_4 jouter
# jouter InputAutomationJFrame_4 InputAutomationJFrame
InputAutomationJFrame_4__clinit() {
    (( 0 )); return
}
functions -M InputAutomationJFrame_4__clinit 0 0
InputAutomationJFrame_4__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationJFrame_4__initFields 1 1
InputAutomationJFrame_4__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_InputAutomationJFrame_4, jsize_InputAutomationJFrame_4) ))
    (( InputAutomationJFrame_4__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame_4__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationJFrame_4__new_1 1 1
InputAutomationJFrame_4__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame_4__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass InputAutomationJFrame_5 extends ActionListener
# jfield InputAutomationJFrame_5 jouter
# jouter InputAutomationJFrame_5 InputAutomationJFrame
InputAutomationJFrame_5__clinit() {
    (( 0 )); return
}
functions -M InputAutomationJFrame_5__clinit 0 0
InputAutomationJFrame_5__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationJFrame_5__initFields 1 1
InputAutomationJFrame_5__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_InputAutomationJFrame_5, jsize_InputAutomationJFrame_5) ))
    (( InputAutomationJFrame_5__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame_5__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationJFrame_5__new_1 1 1
InputAutomationJFrame_5__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame_5__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass InputAutomationJFrame_6 extends ActionListener
# jfield InputAutomationJFrame_6 jouter
# jouter InputAutomationJFrame_6 InputAutomationJFrame
InputAutomationJFrame_6__clinit() {
    (( 0 )); return
}
functions -M InputAutomationJFrame_6__clinit 0 0
InputAutomationJFrame_6__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationJFrame_6__initFields 1 1
InputAutomationJFrame_6__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_InputAutomationJFrame_6, jsize_InputAutomationJFrame_6) ))
    (( InputAutomationJFrame_6__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame_6__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationJFrame_6__new_1 1 1
InputAutomationJFrame_6__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame_6__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass InputAutomationJFrame_7 extends ActionListener
# jfield InputAutomationJFrame_7 jouter
# jouter InputAutomationJFrame_7 InputAutomationJFrame
InputAutomationJFrame_7__clinit() {
    (( 0 )); return
}
functions -M InputAutomationJFrame_7__clinit 0 0
InputAutomationJFrame_7__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationJFrame_7__initFields 1 1
InputAutomationJFrame_7__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_InputAutomationJFrame_7, jsize_InputAutomationJFrame_7) ))
    (( InputAutomationJFrame_7__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame_7__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationJFrame_7__new_1 1 1
InputAutomationJFrame_7__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame_7__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass InputAutomationJFrame_8 extends ActionListener
# jfield InputAutomationJFrame_8 jouter
# jouter InputAutomationJFrame_8 InputAutomationJFrame
InputAutomationJFrame_8__clinit() {
    (( 0 )); return
}
functions -M InputAutomationJFrame_8__clinit 0 0
InputAutomationJFrame_8__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationJFrame_8__initFields 1 1
InputAutomationJFrame_8__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_InputAutomationJFrame_8, jsize_InputAutomationJFrame_8) ))
    (( InputAutomationJFrame_8__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame_8__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationJFrame_8__new_1 1 1
InputAutomationJFrame_8__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame_8__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass InputAutomationJFrame_9 extends ActionListener
# jfield InputAutomationJFrame_9 jouter
# jouter InputAutomationJFrame_9 InputAutomationJFrame
InputAutomationJFrame_9__clinit() {
    (( 0 )); return
}
functions -M InputAutomationJFrame_9__clinit 0 0
InputAutomationJFrame_9__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationJFrame_9__initFields 1 1
InputAutomationJFrame_9__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_InputAutomationJFrame_9, jsize_InputAutomationJFrame_9) ))
    (( InputAutomationJFrame_9__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame_9__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationJFrame_9__new_1 1 1
InputAutomationJFrame_9__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame_9__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass InputAutomationJFrame_10 extends ActionListener
# jfield InputAutomationJFrame_10 jouter
# jouter InputAutomationJFrame_10 InputAutomationJFrame
InputAutomationJFrame_10__clinit() {
    (( 0 )); return
}
functions -M InputAutomationJFrame_10__clinit 0 0
InputAutomationJFrame_10__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationJFrame_10__initFields 1 1
InputAutomationJFrame_10__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_InputAutomationJFrame_10, jsize_InputAutomationJFrame_10) ))
    (( InputAutomationJFrame_10__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame_10__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationJFrame_10__new_1 1 1
InputAutomationJFrame_10__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame_10__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass InputAutomationJFrame_11 extends ActionListener
# jfield InputAutomationJFrame_11 jouter
# jouter InputAutomationJFrame_11 InputAutomationJFrame
InputAutomationJFrame_11__clinit() {
    (( 0 )); return
}
functions -M InputAutomationJFrame_11__clinit 0 0
InputAutomationJFrame_11__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationJFrame_11__initFields 1 1
InputAutomationJFrame_11__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_InputAutomationJFrame_11, jsize_InputAutomationJFrame_11) ))
    (( InputAutomationJFrame_11__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame_11__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationJFrame_11__new_1 1 1
InputAutomationJFrame_11__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame_11__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass InputAutomationJFrame_12 extends ActionListener
# jfield InputAutomationJFrame_12 jouter
# jouter InputAutomationJFrame_12 InputAutomationJFrame
InputAutomationJFrame_12__clinit() {
    (( 0 )); return
}
functions -M InputAutomationJFrame_12__clinit 0 0
InputAutomationJFrame_12__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationJFrame_12__initFields 1 1
InputAutomationJFrame_12__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_InputAutomationJFrame_12, jsize_InputAutomationJFrame_12) ))
    (( InputAutomationJFrame_12__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame_12__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationJFrame_12__new_1 1 1
InputAutomationJFrame_12__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame_12__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass InputAutomationJFrame_13 extends ARunnable
# jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
# jouter InputAutomationJFrame_13 InputAutomationJFrame
InputAutomationJFrame_13__clinit() {
    (( 0 )); return
}
functions -M InputAutomationJFrame_13__clinit 0 0
InputAutomationJFrame_13__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationJFrame_13__initFields 1 1
InputAutomationJFrame_13__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_c_inputAutomationBundleActivatorListenerInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_InputAutomationJFrame_13, jsize_InputAutomationJFrame_13) ))
    (( InputAutomationJFrame_13__uset_jouter(this, p_jouter) ))
    (( InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface(this, p_c_inputAutomationBundleActivatorListenerInterface) ))
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationJFrame_13__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationJFrame_13__new_2 2 2
InputAutomationJFrame_13__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_commonStrings=0 l_e=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jr_str(jr_lit(jls_16cf09a265d02847)), this, jgetf_RUN(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME(this, InputAutomationJFrame__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addListener_1__hO__xHelpSetListener(InputRobotFactory__s_getInstance_0(), InputAutomationJFrame__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this) != 0))) )); then
            (( jm_registerAsService_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_useServices_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_setVisible_1__hZ(InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME(this), 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationJFrame_13__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_3413be84710efae8=(104 116 116 112 58 47 47 103 101 111 99 105 116 105 101 115 46 99 111 109 47 97 108 108 98 105 110 97 114 121 47)
typeset -ga jls_0ae6e144978bf67b=(47 104 101 108 112 47 72 101 108 112 46 104 115)
typeset -ga jls_7f2fcca1f9c83867=(85 82 76 58 32)
typeset -ga jls_2086a6ed39c9b3af=(47 114 101 115 111 117 114 99 101 115 47 97 108 108 98 105 110 97 114 121 105 99 111 110 56 98 105 116 46 106 112 103)
typeset -ga jls_a886995aa7ec1798=(80 108 101 97 115 101 32 83 101 108 101 99 116 32 65 32 77 111 100 117 108 101)
typeset -ga jls_5a2c5f634d1becac=(77 111 100 117 108 101 115)
typeset -ga jls_2fa2f8fae260cfef=(67 111 110 102 105 103 117 114 97 116 105 111 110)
typeset -ga jls_185f3de5ca119b56=(80 114 111 99 101 115 115 105 110 103)
typeset -ga jls_55b10dab084cc7ad=(83 101 116 32 109 111 100 117 108 101 32 112 114 111 99 101 115 115 105 110 103 32 115 116 97 116 101)
typeset -ga jls_c08517d2de686fb9=(83 116 111 112)
typeset -ga jls_bf9c01cb89a5c222=(79 112 116 105 111 110 115)
typeset -ga jls_a7a3805530530825=(83 116 111 112 32 77 111 100 117 108 101 32 79 110 32 70 111 99 117 115)
typeset -ga jls_6c774be7dae6cd53=(72 101 108 112)
typeset -ga jls_f67aabd47723a86b=(85 112 100 97 116 101 115)
typeset -ga jls_829dbf6c54616ca5=(83 117 98 115 99 114 105 112 116 105 111 110)
typeset -ga jls_159a15c260fba4b3=(77 111 100 117 108 101 32 77 97 110 97 103 101 114)
typeset -ga jls_39e567d1a0945354=(65 98 111 117 116)
typeset -ga jls_f2d72b1ca1b584f7=(115 117 98 115 99 114 105 112 116 105 111 110 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_d0bbb5f6906e79fd=(117 112 100 97 116 101 115 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_a0f13feea8249633=(67 111 112 121 114 105 103 104 116 32 40 99 41 32 50 48 48 50 45 50 48 48 55 32 65 108 108 66 105 110 97 114 121)
typeset -ga jls_e739e3eab1b5e8c2=(109 111 100 117 108 101 115 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_fba6c37833226ffb=(78 111 116 104 105 110 103)
typeset -ga jls_215043494756e8a2=(102 111 99 117 115 76 111 115 116)
typeset -ga jls_1c00679f284a0e68=(83 116 111 112 112 105 110 103)
typeset -ga jls_14e2dfbeb4b9bbb8=(102 111 99 117 115 71 97 105 110 101 100)
typeset -ga jls_41904e33ca57a867=(83 101 116 116 105 110 103 32 77 111 100 117 108 101 58 32)
typeset -ga jls_3db2ae4ef79e2781=(32 97 110 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 74 80 97 110 101 108)
typeset -ga jls_358a856e4d33f9b0=(103 97 109 101 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 77 111 100 117 108 101 74 76 105 115 116 86 97 108 117 101 67 104 97 110 103 101 100)
typeset -ga jls_d9306a14e332ef9e=(77 111 100 117 108 101 32 110 97 109 101 32 119 97 115 32 110 117 108 108)
typeset -ga jls_1a53ceb7b7995044=(83 116 97 114 116 105 110 103)
typeset -ga jls_aa7786ebfc537125=(115 116 97 114 116 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_5d9457cc12189c20=(82 117 110 110 110 97 98 108 101 32 119 97 115 32 110 117 108 108)
typeset -ga jls_8a4baffe818afb0a=(73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 73 110 116 101 114 102 97 99 101 32 119 97 115 32 110 117 108 108)
typeset -ga jls_cd08584604935059=(71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 95 97 117 116 111 109 97 116 105 111 110 47 97 117 116 111 109 97 116 105 111 110 47 114 117 110 47)
typeset -ga jls_0034690b1027c526=(111 110 65 100 100)
typeset -ga jls_760f069f3d38bfcd=(111 110 82 101 109 111 118 101)
typeset -ga jls_2c1029498604d001=(105 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 67 111 110 102 105 103 117 114 97 116 105 111 110 76 105 115 116 58 32)
typeset -ga jls_16cf09a265d02847=(82 117 110 110 105 110 103)

