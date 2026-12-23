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
# jclass GenericProfileActionsJPanel extends JPanel
# jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton
typeset -gi GenericProfileActionsJPanel__sinit=0
GenericProfileActionsJPanel__clinit() {
    if (( (GenericProfileActionsJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel__clinit 0 0
GenericProfileActionsJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileActionsJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel__initFields 1 1
GenericProfileActionsJPanel__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel__init_0 1 1
GenericProfileActionsJPanel__new_0() {
    local -i this=0
    (( GenericProfileActionsJPanel__clinit() ))
    (( this = jnew(jcid_GenericProfileActionsJPanel, jsize_GenericProfileActionsJPanel) ))
    (( GenericProfileActionsJPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionsJPanel__new_0 0 0
GenericProfileActionsJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_newProfileActionJDialogLayout=0 l_blankGenericProfileActionJPanelLayout=0 l_genericProfileActionsJPanelLayout=0 l_layout=0
    (( GenericProfileActionsJPanel__uset_newProfileActionJDialog(this, JDialog__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel__uset_newProfileActionJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel__uset_okNewProfileActionJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel__uset_newProfileActionJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel__uset_genericProfileActionsJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane(this, JScrollPane__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel__uset_genericProfileActionsJList(this, JList__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel__uset_newActionJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel__uset_deleteActionJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel__uset_saveJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), Dimension__new_2(250, 150)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setResizable_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericProfileActionsJPanel__uget_newProfileActionJLabel(this), jr_str(jr_lit(jls_098ec5981e8d7df5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this), jr_str(jr_lit(jls_a36a293235e44e22))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this), GenericProfileActionsJPanel_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newProfileActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this)), l_newProfileActionJDialogLayout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_newProfileActionJDialogLayout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), jm_addGroup_1__hO__xSequentialGroup(jm_addGroup_1__hO__xSequentialGroup(jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 93, 93, 93), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this))), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 75, 75, 75), GenericProfileActionsJPanel__uget_newProfileActionJLabel(this))), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 29, 29, 29), GenericProfileActionsJPanel__uget_newProfileActionJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 178, GroupLayout__sget_PREFERRED_SIZE()))), 34, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_newProfileActionJDialogLayout, jm_addGroup_2__hUO__x0_SequentialGroup(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII__x0_int_short(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout)), GenericProfileActionsJPanel__uget_newProfileActionJLabel(this)), 21, 21, 21), GenericProfileActionsJPanel__uget_newProfileActionJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 20, Short__sget_MAX_VALUE()), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPreferredSize_1__hO__xDimension(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), Dimension__new_2(10000, 10000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListSelectionListener_1__hO__xListSelectionListener(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), GenericProfileActionsJPanel_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setViewportView_1__hO__xJList(GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this), GenericProfileActionsJPanel__uget_genericProfileActionsJList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericProfileActionsJPanel__uget_newActionJButton(this), jr_str(jr_lit(jls_9cb5b7fc1038ce26))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_newActionJButton(this), GenericProfileActionsJPanel_3__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericProfileActionsJPanel__uget_deleteActionJButton(this), jr_str(jr_lit(jls_c4e50c49ffe8a0da))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_deleteActionJButton(this), GenericProfileActionsJPanel_4__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(GenericProfileActionsJPanel__uget_saveJButton(this), jr_str(jr_lit(jls_fb33eb5a48019085))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_saveJButton(this), GenericProfileActionsJPanel_5__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), Dimension__new_2(500, 300)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_blankGenericProfileActionJPanelLayout = GroupLayout__new_1(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), l_blankGenericProfileActionJPanelLayout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 500, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 296, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_genericProfileActionsJPanelLayout = GroupLayout__new_1(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), l_genericProfileActionsJPanelLayout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_genericProfileActionsJPanelLayout, jm_addGroup_1__hO__xSequentialGroup(jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJScrollPane_int_int_int(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this), GroupLayout__sget_PREFERRED_SIZE(), 95, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_newActionJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_deleteActionJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_saveJButton(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_genericProfileActionsJPanelLayout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hO__xParallelGroup(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_newActionJButton(this)), GenericProfileActionsJPanel__uget_deleteActionJButton(this)), GenericProfileActionsJPanel__uget_saveJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOIII__xJScrollPane_int_int_short(jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_createParallelGroup_2__hUZ__x0_boolean(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), 0, 296, Short__sget_MAX_VALUE()), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 296, Short__sget_MAX_VALUE())), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))) ))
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
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOIII__xJPanel_int_int_int(jm_createSequentialGroup_0(l_layout), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 596, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addComponent_4__hOIII__xJPanel_int_int_int(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 336, GroupLayout__sget_PREFERRED_SIZE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel__m_initComponents_0 1 1
GenericProfileActionsJPanel__m_setModel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_defaultListModelHelper=0
    (( l_defaultListModelHelper = jm_getDefaultListModelHelper_0(jm_getGenericProfileActions_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getSize_0(jm_getListModel_0(l_defaultListModelHelper)) > 0))) && (jexc == 0)) )); then
        (( jm_setModel_1__hO__xListModel(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), jm_getListModel_0(l_defaultListModelHelper)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel__m_setModel_0 1 1
GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( jm_save_0(jm_getGenericProfileActions_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e8ccacaec4ae79cf)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO__xActionEvent 2 2
GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_profileActionNameString=${2/#$jMIN/$jMINX}
    local -i l_profileActionNameString=0 l_genericProfileAction=0 l_layout=0
    (( l_profileActionNameString = p_profileActionNameString ))
    (( jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_profileActionNameString != 0))) )); then
        (( l_genericProfileAction = jm_getAction_1__hS__xString(jm_getGenericProfileActions_0(this), l_profileActionNameString) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setGenericProfileActionJPanel_1__hO__xGenericProfileActionJPanel(this, GenericProfileActionJPanel__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setGenericProfileAction_1__hO__xGenericProfileAction(jm_getGenericProfileActionJPanel_0(this), l_genericProfileAction) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateProfileActionUI_0(jm_getGenericProfileActionJPanel_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_layout = jm_getLayout_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addComponent_4__hOIII__xGenericProfileActionJPanel_int_int_int(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addComponent_4__hOIII__xGenericProfileActionJPanel_int_int_int(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GenericProfileActionsJPanel__uget_logUtil(this), jr_str(jr_lit(jls_b4725b7c64acd49c)), this, jr_str(jr_lit(jls_6e119bd8c1e0fae3))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS 2 2
GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO__xListSelectionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_profileActionNameString=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( l_profileActionNameString = jm_getSelectedValue_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateProfileActionUI_1__hS__xString(this, l_profileActionNameString) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6e119bd8c1e0fae3)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO__xListSelectionEvent 2 2
GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_newActionName=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( l_newActionName = jm_getText_0(GenericProfileActionsJPanel__uget_newProfileActionJTextField(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hS__xString(jm_getGenericProfileActions_0(this), l_newActionName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setModel_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setSelectedValue_2__hSZ(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), l_newActionName, 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateProfileActionUI_1__hS__xString(this, l_newActionName) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_2eb047300ea9a737)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO__xActionEvent 2 2
GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_anyType=0 l_index=0 jfirst_N76763=0 jrl_N76763=0 l_nextSelectedValueString=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( l_anyType = jm_getSelectedValues_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N76763 = 1 ))
        (( jrl_N76763 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N76763) ))
            if (( (!jfirst_N76763) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N76763 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_anyType))))) || (jexc != 0)) )); then
                break
            fi
            (( l_nextSelectedValueString = jr_aget(l_anyType, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_remove_1__hS__xString(jm_getGenericProfileActions_0(this), l_nextSelectedValueString) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N76763) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_15d9be3442dfcc06)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO__xActionEvent 2 2
GenericProfileActionsJPanel__m_selectFirstElement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setModel_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getSize_0(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this))) > 0))) && (jexc == 0)) )); then
        (( jm_setSelectedValue_2__hOZ__xObject_boolean(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this)), 0), 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateProfileActionUI_1__hS__xString(this, jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this)), 0)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_repaint_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel__m_selectFirstElement_0 1 1
GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileActionsJPanel__uget_genericProfileActionJPanel(this) )); return
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0 1 1
GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO__xGenericProfileActionJPanel() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileActionJPanel=${2/#$jMIN/$jMINX}
    local -i l_genericProfileActionJPanel=0
    (( l_genericProfileActionJPanel = p_genericProfileActionJPanel ))
    (( GenericProfileActionsJPanel__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel) ))
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO__xGenericProfileActionJPanel 2 2
GenericProfileActionsJPanel__m_getGenericProfileActions_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileActionsJPanel__uget_genericProfileActions(this) )); return
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel__m_getGenericProfileActions_0 1 1
GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO__xGenericProfileActions() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileActions=${2/#$jMIN/$jMINX}
    local -i l_genericProfileActions=0
    (( l_genericProfileActions = p_genericProfileActions ))
    (( GenericProfileActionsJPanel__uset_genericProfileActions(this, l_genericProfileActions) ))
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO__xGenericProfileActions 2 2
GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO__xActionEvent 2 2
# jclass GenericProfileActionsJPanel_1 extends ActionListener
# jfield GenericProfileActionsJPanel_1 jouter
# jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel
GenericProfileActionsJPanel_1__clinit() {
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel_1__clinit 0 0
GenericProfileActionsJPanel_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel_1__initFields 1 1
GenericProfileActionsJPanel_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_GenericProfileActionsJPanel_1, jsize_GenericProfileActionsJPanel_1) ))
    (( GenericProfileActionsJPanel_1__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionsJPanel_1__new_1 1 1
GenericProfileActionsJPanel_1__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel_1__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass GenericProfileActionsJPanel_2 extends ListSelectionListener
# jfield GenericProfileActionsJPanel_2 jouter
# jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel
GenericProfileActionsJPanel_2__clinit() {
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel_2__clinit 0 0
GenericProfileActionsJPanel_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel_2__initFields 1 1
GenericProfileActionsJPanel_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_GenericProfileActionsJPanel_2, jsize_GenericProfileActionsJPanel_2) ))
    (( GenericProfileActionsJPanel_2__uset_jouter(this, p_jouter) ))
    (( ListSelectionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionsJPanel_2__new_1 1 1
GenericProfileActionsJPanel_2__m_valueChanged_1__pO__xListSelectionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hO__xListSelectionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel_2__m_valueChanged_1__pO__xListSelectionEvent 2 2
# jclass GenericProfileActionsJPanel_3 extends ActionListener
# jfield GenericProfileActionsJPanel_3 jouter
# jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel
GenericProfileActionsJPanel_3__clinit() {
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel_3__clinit 0 0
GenericProfileActionsJPanel_3__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel_3__initFields 1 1
GenericProfileActionsJPanel_3__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_GenericProfileActionsJPanel_3, jsize_GenericProfileActionsJPanel_3) ))
    (( GenericProfileActionsJPanel_3__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel_3__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionsJPanel_3__new_1 1 1
GenericProfileActionsJPanel_3__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel_3__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass GenericProfileActionsJPanel_4 extends ActionListener
# jfield GenericProfileActionsJPanel_4 jouter
# jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel
GenericProfileActionsJPanel_4__clinit() {
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel_4__clinit 0 0
GenericProfileActionsJPanel_4__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel_4__initFields 1 1
GenericProfileActionsJPanel_4__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_GenericProfileActionsJPanel_4, jsize_GenericProfileActionsJPanel_4) ))
    (( GenericProfileActionsJPanel_4__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel_4__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionsJPanel_4__new_1 1 1
GenericProfileActionsJPanel_4__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel_4__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass GenericProfileActionsJPanel_5 extends ActionListener
# jfield GenericProfileActionsJPanel_5 jouter
# jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel
GenericProfileActionsJPanel_5__clinit() {
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel_5__clinit 0 0
GenericProfileActionsJPanel_5__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel_5__initFields 1 1
GenericProfileActionsJPanel_5__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_GenericProfileActionsJPanel_5, jsize_GenericProfileActionsJPanel_5) ))
    (( GenericProfileActionsJPanel_5__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionsJPanel_5__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionsJPanel_5__new_1 1 1
GenericProfileActionsJPanel_5__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionsJPanel_5__m_actionPerformed_1__pO__xActionEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_098ec5981e8d7df5=(78 101 119 32 65 99 116 105 111 110 32 78 97 109 101)
typeset -ga jls_a36a293235e44e22=(79 107)
typeset -ga jls_9cb5b7fc1038ce26=(78 101 119)
typeset -ga jls_c4e50c49ffe8a0da=(68 101 108 101 116 101)
typeset -ga jls_fb33eb5a48019085=(83 97 118 101)
typeset -ga jls_e8ccacaec4ae79cf=(115 97 118 101 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_b4725b7c64acd49c=(83 101 116 116 105 110 103 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 80 114 111 102 105 108 101 32 65 99 116 105 111 110 115 32 74 80 97 110 101 108)
typeset -ga jls_6e119bd8c1e0fae3=(103 101 110 101 114 105 99 80 114 111 102 105 108 101 65 99 116 105 111 110 115 74 76 105 115 116 86 97 108 117 101 67 104 97 110 103 101 100)
typeset -ga jls_2eb047300ea9a737=(111 107 78 101 119 80 114 111 102 105 108 101 65 99 116 105 111 110 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_15d9be3442dfcc06=(100 101 108 101 116 101 65 99 116 105 111 110 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)

