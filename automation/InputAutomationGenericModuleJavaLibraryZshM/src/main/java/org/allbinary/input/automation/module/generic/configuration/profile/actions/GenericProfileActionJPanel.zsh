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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileActionJPanel extends JPanel
# jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton
typeset -gi GenericProfileActionJPanel__sinit=0
GenericProfileActionJPanel__clinit() {
    if (( (GenericProfileActionJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M GenericProfileActionJPanel__clinit 0 0
GenericProfileActionJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileActionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionJPanel__initFields 1 1
GenericProfileActionJPanel__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionJPanel__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionJPanel__init_0 1 1
GenericProfileActionJPanel__new_0() {
    local -i this=0
    (( GenericProfileActionJPanel__clinit() ))
    (( this = jnew(jcid_GenericProfileActionJPanel, jsize_GenericProfileActionJPanel) ))
    (( GenericProfileActionJPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionJPanel__new_0 0 0
GenericProfileActionJPanel__m_updateProfileActionUI_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_genericProfileActionScriptJPanel=0 l_layout=0
    (( jm_removeAll_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_genericProfileActionScriptJPanel = GenericProfileActionScriptJPanel__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_1__hO__xJTreeInterface(JTreeInterfaceFactory__s_getInstance_0(), l_genericProfileActionScriptJPanel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGenericProfileActionScriptJPanel_1__hO__xGenericProfileActionScriptJPanel(this, l_genericProfileActionScriptJPanel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript(jm_getGenericProfileActionScriptJPanel_0(this), jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateJTree_0(jm_getGenericProfileActionScriptJPanel_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layout = jm_getLayout_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addComponent_4__hOIII__xGenericProfileActionScriptJPanel_int_int_int(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addComponent_4__hOIII__xGenericProfileActionScriptJPanel_int_int_int(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GenericProfileActionJPanel__uget_logUtil(this), jr_str(jr_lit(jls_7931f5f58d5a246b)), this, jr_str(jr_lit(jls_e0e5583dad543c0b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionJPanel__m_updateProfileActionUI_0 1 1
GenericProfileActionJPanel__m_getGenericProfileAction_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileActionJPanel__uget_genericProfileAction(this) )); return
    (( 0 )); return
}
functions -M GenericProfileActionJPanel__m_getGenericProfileAction_0 1 1
GenericProfileActionJPanel__m_setGenericProfileAction_1__pO__xGenericProfileAction() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileAction=${2/#$jMIN/$jMINX}
    local -i l_genericProfileAction=0
    (( l_genericProfileAction = p_genericProfileAction ))
    (( GenericProfileActionJPanel__uset_genericProfileAction(this, l_genericProfileAction) ))
    (( 0 )); return
}
functions -M GenericProfileActionJPanel__m_setGenericProfileAction_1__pO__xGenericProfileAction 2 2
GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileActionJPanel__uget_genericProfileActionScriptJPanel(this) )); return
    (( 0 )); return
}
functions -M GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0 1 1
GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO__xGenericProfileActionScriptJPanel() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileActionScriptJPanel=${2/#$jMIN/$jMINX}
    local -i l_genericProfileActionScriptJPanel=0
    (( l_genericProfileActionScriptJPanel = p_genericProfileActionScriptJPanel ))
    (( GenericProfileActionJPanel__uset_genericProfileActionScriptJPanel(this, l_genericProfileActionScriptJPanel) ))
    (( 0 )); return
}
functions -M GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO__xGenericProfileActionScriptJPanel 2 2
GenericProfileActionJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_blankProfileActionScriptJPanelLayout=0 l_layout=0
    (( GenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane(this, JScrollPane__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionJPanel__uset_blankProfileActionScriptJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionJPanel__uset_ifJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionJPanel__uset_newColorAtJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionJPanel__uset_newTimeIntervalJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionJPanel__uset_newAlwaysJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(440, 275)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionJPanel__u_setPreferredSize_1__hO__xDimension(this, Dimension__new_2(440, 275)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPreferredSize_1__hO__xDimension(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), Dimension__new_2(474, 270)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this), Dimension__new_2(400, 200)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_blankProfileActionScriptJPanelLayout = GroupLayout__new_1(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this), l_blankProfileActionScriptJPanelLayout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 9996, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 9967, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setViewportView_1__hO__xJPanel(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericProfileActionJPanel__uget_ifJLabel(this), jr_str(jr_lit(jls_c8d18f0b6603f229))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericProfileActionJPanel__uget_newColorAtJButton(this), jr_str(jr_lit(jls_9c900398925625eb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newColorAtJButton(this), GenericProfileActionJPanel_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericProfileActionJPanel__uget_newTimeIntervalJButton(this), jr_str(jr_lit(jls_c83670e45545a236))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newTimeIntervalJButton(this), GenericProfileActionJPanel_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericProfileActionJPanel__uget_newAlwaysJButton(this), jr_str(jr_lit(jls_dc553c9a523be9f8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newAlwaysJButton(this), GenericProfileActionJPanel_3__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layout = GroupLayout__new_1(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(this, l_layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addComponent_4__hOIII__xJScrollPane_int_int_short(jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), GenericProfileActionJPanel__uget_ifJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newColorAtJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newTimeIntervalJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newAlwaysJButton(this)), 61, Short__sget_MAX_VALUE())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 440, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJScrollPane_int_int_short(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_layout), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOIII__xJLabel_int_int_int(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionJPanel__uget_ifJLabel(this), GroupLayout__sget_PREFERRED_SIZE(), 14, GroupLayout__sget_PREFERRED_SIZE()), GenericProfileActionJPanel__uget_newColorAtJButton(this)), GenericProfileActionJPanel__uget_newTimeIntervalJButton(this)), GenericProfileActionJPanel__uget_newAlwaysJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionJPanel__m_initComponents_0 1 1
GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_putF_3__hSOS__xString_Any_String(GenericProfileActionJPanel__uget_logUtil(this), jr_str(jr_lit(jls_9b4355360d2bb0bb)), this, jr_str(jr_lit(jls_445da22467bd9e32))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCondition_1__hO__xProfileActionScriptNodeInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), TimeIntervalActionScriptCondition__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateProfileActionUI_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO__xActionEvent 2 2
GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_putF_3__hSOS__xString_Any_String(GenericProfileActionJPanel__uget_logUtil(this), jr_str(jr_lit(jls_c5ff119e1560fa1c)), this, jr_str(jr_lit(jls_3a0a4d3b5d6a710e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCondition_1__hO__xProfileActionScriptNodeInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), AlwaysActionScriptCondition__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateProfileActionUI_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO__xActionEvent 2 2
GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_putF_3__hSOS__xString_Any_String(GenericProfileActionJPanel__uget_logUtil(this), jr_str(jr_lit(jls_2cdf8839c68ca5f7)), this, jr_str(jr_lit(jls_1412d8a5c57ebb2c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCondition_1__hO__xProfileActionScriptNodeInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), ColorAtActionScriptCondition__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateProfileActionUI_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO__xActionEvent 2 2
# jclass GenericProfileActionJPanel_1 extends ActionListener
# jfield GenericProfileActionJPanel_1 jouter
# jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel
GenericProfileActionJPanel_1__clinit() {
    (( 0 )); return
}
functions -M GenericProfileActionJPanel_1__clinit 0 0
GenericProfileActionJPanel_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfileActionJPanel_1__initFields 1 1
GenericProfileActionJPanel_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_GenericProfileActionJPanel_1, jsize_GenericProfileActionJPanel_1) ))
    (( GenericProfileActionJPanel_1__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionJPanel_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionJPanel_1__new_1 1 1
GenericProfileActionJPanel_1__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionJPanel_1__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass GenericProfileActionJPanel_2 extends ActionListener
# jfield GenericProfileActionJPanel_2 jouter
# jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel
GenericProfileActionJPanel_2__clinit() {
    (( 0 )); return
}
functions -M GenericProfileActionJPanel_2__clinit 0 0
GenericProfileActionJPanel_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfileActionJPanel_2__initFields 1 1
GenericProfileActionJPanel_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_GenericProfileActionJPanel_2, jsize_GenericProfileActionJPanel_2) ))
    (( GenericProfileActionJPanel_2__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionJPanel_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionJPanel_2__new_1 1 1
GenericProfileActionJPanel_2__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionJPanel_2__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass GenericProfileActionJPanel_3 extends ActionListener
# jfield GenericProfileActionJPanel_3 jouter
# jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel
GenericProfileActionJPanel_3__clinit() {
    (( 0 )); return
}
functions -M GenericProfileActionJPanel_3__clinit 0 0
GenericProfileActionJPanel_3__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfileActionJPanel_3__initFields 1 1
GenericProfileActionJPanel_3__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_GenericProfileActionJPanel_3, jsize_GenericProfileActionJPanel_3) ))
    (( GenericProfileActionJPanel_3__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionJPanel_3__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionJPanel_3__new_1 1 1
GenericProfileActionJPanel_3__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionJPanel_3__m_actionPerformed_1__pO__xActionEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_7931f5f58d5a246b=(85 112 100 97 116 101 100 32 85 73)
typeset -ga jls_e0e5583dad543c0b=(117 112 100 97 116 101 85 73)
typeset -ga jls_c8d18f0b6603f229=(67 111 110 100 105 116 105 111 110 115 58)
typeset -ga jls_9c900398925625eb=(67 111 108 111 114 32 82 97 110 103 101 32 65 116)
typeset -ga jls_c83670e45545a236=(84 105 109 101 32 73 110 116 101 114 118 97 108)
typeset -ga jls_dc553c9a523be9f8=(65 108 119 97 121 115 32 79 110 47 79 102 102)
typeset -ga jls_9b4355360d2bb0bb=(78 101 119 32 84 105 109 101 32 73 110 116 101 114 118 97 108 32 65 99 116 105 111 110 32 67 111 110 100 105 116 105 111 110)
typeset -ga jls_445da22467bd9e32=(110 101 119 84 105 109 101 73 110 116 101 114 118 97 108 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_c5ff119e1560fa1c=(78 101 119 32 69 118 101 114 121 84 105 109 101 32 65 99 116 105 111 110 32 67 111 110 100 105 116 105 111 110)
typeset -ga jls_3a0a4d3b5d6a710e=(110 101 119 69 118 101 114 121 84 105 109 101 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_2cdf8839c68ca5f7=(78 101 119 32 67 111 108 111 114 32 65 116 32 65 99 116 105 111 110 32 67 111 110 100 105 116 105 111 110)
typeset -ga jls_1412d8a5c57ebb2c=(110 101 119 67 111 108 111 114 65 116 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)

