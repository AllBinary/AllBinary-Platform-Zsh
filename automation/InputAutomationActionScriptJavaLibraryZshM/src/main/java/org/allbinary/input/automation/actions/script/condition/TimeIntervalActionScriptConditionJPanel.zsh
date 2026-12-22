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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass TimeIntervalActionScriptConditionJPanel extends JPanel
# jfield TimeIntervalActionScriptConditionJPanel logUtil commonStrings timeIntervalActionScriptConditionInterface jLabel1 jLabel2 okJButton timeIntervalActionJButton timeIntervalActionJDialog timeIntervalJTextField titleJLabel
typeset -gi TimeIntervalActionScriptConditionJPanel__sinit=0
TimeIntervalActionScriptConditionJPanel__clinit() {
    if (( (TimeIntervalActionScriptConditionJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptConditionJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel__clinit 0 0
TimeIntervalActionScriptConditionJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeIntervalActionScriptConditionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptConditionJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel__initFields 1 1
TimeIntervalActionScriptConditionJPanel__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_timeIntervalActionScriptConditionInterface=${2/#$jMIN/$jMINX}
    local -i l_timeIntervalActionScriptConditionInterface=0
    (( l_timeIntervalActionScriptConditionInterface = p_timeIntervalActionScriptConditionInterface ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptConditionJPanel__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(TimeIntervalActionScriptConditionJPanel__uget_logUtil(this), jgetf_START(TimeIntervalActionScriptConditionJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TimeIntervalActionScriptConditionJPanel__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionScriptConditionInterface(this, l_timeIntervalActionScriptConditionInterface) ))
    (( jm_set_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel__init_1 2 2
TimeIntervalActionScriptConditionJPanel__new_1() {
    local -i p_timeIntervalActionScriptConditionInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TimeIntervalActionScriptConditionJPanel__clinit() ))
    (( this = jnew(jcid_TimeIntervalActionScriptConditionJPanel, jsize_TimeIntervalActionScriptConditionJPanel) ))
    (( TimeIntervalActionScriptConditionJPanel__init_1(this, p_timeIntervalActionScriptConditionInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeIntervalActionScriptConditionJPanel__new_1 1 1
TimeIntervalActionScriptConditionJPanel__m_set_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setText_1__hS(jm_getTimeIntervalJTextField_0(this), jr_strOfLong(jgetf_delay(jm_getTimeDelayHelper_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel__m_set_0 1 1
TimeIntervalActionScriptConditionJPanel__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jsetf_delay(jm_getTimeDelayHelper_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this)), jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getText_0(jm_getTimeIntervalJTextField_0(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel__m_update_0 1 1
TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this) )); return
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0 1 1
TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO__xJTextField() {
    local -i this=${1/#$jMIN/$jMINX} p_timeIntervalJTextField=${2/#$jMIN/$jMINX}
    local -i l_timeIntervalJTextField=0
    (( l_timeIntervalJTextField = p_timeIntervalJTextField ))
    (( TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(this, l_timeIntervalJTextField) ))
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO__xJTextField 2 2
TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this) )); return
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0 1 1
TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO__xJDialog() {
    local -i this=${1/#$jMIN/$jMINX} p_timeIntervalActionJDialog=${2/#$jMIN/$jMINX}
    local -i l_timeIntervalActionJDialog=0
    (( l_timeIntervalActionJDialog = p_timeIntervalActionJDialog ))
    (( TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(this, l_timeIntervalActionJDialog) ))
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO__xJDialog 2 2
TimeIntervalActionScriptConditionJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_timeIntervalActionJDialogLayout=0 l_layout=0
    (( TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(this, JDialog__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptConditionJPanel__uset_titleJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptConditionJPanel__uset_okJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptConditionJPanel__uset_jLabel2(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptConditionJPanel__uset_jLabel1(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this), Dimension__new_2(250, 150)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this), jr_str(jr_lit(jls_1c929cb19e1f76e7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_okJButton(this), jr_str(jr_lit(jls_96a8ad6328eb7070))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(TimeIntervalActionScriptConditionJPanel__uget_okJButton(this), TimeIntervalActionScriptConditionJPanel_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this), jr_str(jr_lit(jls_8ef2f0bab495ff65))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_timeIntervalActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this)), l_timeIntervalActionJDialogLayout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_timeIntervalActionJDialogLayout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), jm_addGroup_2__hUO__x0_SequentialGroup(jm_addGroup_2__hUO__x0_SequentialGroup(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), 82, 82, 82), TimeIntervalActionScriptConditionJPanel__uget_okJButton(this))), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hO__xParallelGroup(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), 32, 32, 32), jm_addComponent_1__hO__xJLabel(jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJTextField_int_int_short(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this)), 16, 16, 16), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 85, Short__sget_MAX_VALUE())), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this))))), 36, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_timeIntervalActionJDialogLayout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addGroup_1__hO__xParallelGroup(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout)), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this)), 20, 20, 20), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), 15, 15, 15), TimeIntervalActionScriptConditionJPanel__uget_okJButton(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptConditionJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(100, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this), jr_str(jr_lit(jls_f525d889371896f4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this), TimeIntervalActionScriptConditionJPanel_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this), jr_str(jr_lit(jls_8ffd8a72a7ecddac))) ))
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
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII__x0_int_short(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xParallelGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel__m_initComponents_0 1 1
TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent 2 2
TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO__xActionEvent 2 2
# jclass TimeIntervalActionScriptConditionJPanel_1 extends ActionListener
# jfield TimeIntervalActionScriptConditionJPanel_1 jouter
# jouter TimeIntervalActionScriptConditionJPanel_1 TimeIntervalActionScriptConditionJPanel
TimeIntervalActionScriptConditionJPanel_1__clinit() {
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel_1__clinit 0 0
TimeIntervalActionScriptConditionJPanel_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel_1__initFields 1 1
TimeIntervalActionScriptConditionJPanel_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_TimeIntervalActionScriptConditionJPanel_1, jsize_TimeIntervalActionScriptConditionJPanel_1) ))
    (( TimeIntervalActionScriptConditionJPanel_1__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptConditionJPanel_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeIntervalActionScriptConditionJPanel_1__new_1 1 1
TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( TimeIntervalActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass TimeIntervalActionScriptConditionJPanel_2 extends ActionListener
# jfield TimeIntervalActionScriptConditionJPanel_2 jouter
# jouter TimeIntervalActionScriptConditionJPanel_2 TimeIntervalActionScriptConditionJPanel
TimeIntervalActionScriptConditionJPanel_2__clinit() {
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel_2__clinit 0 0
TimeIntervalActionScriptConditionJPanel_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel_2__initFields 1 1
TimeIntervalActionScriptConditionJPanel_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_TimeIntervalActionScriptConditionJPanel_2, jsize_TimeIntervalActionScriptConditionJPanel_2) ))
    (( TimeIntervalActionScriptConditionJPanel_2__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptConditionJPanel_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeIntervalActionScriptConditionJPanel_2__new_1 1 1
TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( TimeIntervalActionScriptConditionJPanel_2__u_timeIntervalActionJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_1c929cb19e1f76e7=(84 105 109 101 32 73 110 116 101 114 118 97 108 32 67 111 110 100 105 116 105 111 110 32 79 112 116 105 111 110 115)
typeset -ga jls_96a8ad6328eb7070=(79 75)
typeset -ga jls_8ef2f0bab495ff65=(84 105 109 101 32 40 109 115 41 58)
typeset -ga jls_f525d889371896f4=(69 100 105 116)
typeset -ga jls_8ffd8a72a7ecddac=(84 105 109 101 32 73 110 116 101 114 118 97 108 58)

