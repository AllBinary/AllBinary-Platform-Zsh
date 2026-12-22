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
# jpackage org.allbinary.gui.dialog
# jclass BasicTextJDialog extends JDialog
# jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
typeset -gi BasicTextJDialog__sinit=0
BasicTextJDialog__clinit() {
    if (( (BasicTextJDialog__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicTextJDialog__sinit = 1 ))
    (( JDialog__clinit() ))
    (( 0 )); return
}
functions -M BasicTextJDialog__clinit 0 0
BasicTextJDialog__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicTextJDialog__initFields 1 1
BasicTextJDialog__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_parent=${2/#$jMIN/$jMINX} p_modal=${3/#$jMIN/$jMINX} p_text=${4/#$jMIN/$jMINX}
    local -i l_parent=0 l_modal=0 l_text=0
    (( l_parent = p_parent ))
    (( l_modal = p_modal ))
    (( l_text = p_text ))
    (( JDialog__init_2(this, l_parent, l_modal) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTextJDialog__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS__xString(this, l_text) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTextJDialog__init_3 4 4
BasicTextJDialog__new_3() {
    local -i p_parent=${1/#$jMIN/$jMINX} p_modal=${2/#$jMIN/$jMINX} p_text=${3/#$jMIN/$jMINX}
    local -i this=0
    (( BasicTextJDialog__clinit() ))
    (( this = jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog) ))
    (( BasicTextJDialog__init_3(this, p_parent, p_modal, p_text) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicTextJDialog__new_3 3 3
BasicTextJDialog__m_setText_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX}
    local -i l_text=0
    (( l_text = p_text ))
    (( jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), l_text) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTextJDialog__m_setText_1__pS 2 2
BasicTextJDialog__m_addCloseListener_1__pO__xCloseJDialogListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_closeListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_closeListenerInterface=0
    (( l_closeListenerInterface = p_closeListenerInterface ))
    (( BasicTextJDialog__uset_closeListenerInterface(this, l_closeListenerInterface) ))
    (( 0 )); return
}
functions -M BasicTextJDialog__m_addCloseListener_1__pO__xCloseJDialogListenerInterface 2 2
BasicTextJDialog__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX}
    local -i l_text=0
    (( l_text = p_text ))
    (( JDialog__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTextJDialog__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), l_text) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTextJDialog__init_1 2 2
BasicTextJDialog__new_1() {
    local -i p_text=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicTextJDialog__clinit() ))
    (( this = jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog) ))
    (( BasicTextJDialog__init_1(this, p_text) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicTextJDialog__new_1 1 1
BasicTextJDialog__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_layout=0
    (( BasicTextJDialog__uset_jButton1(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTextJDialog__uset_textJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTextJDialog__u_setDefaultCloseOperation_1__hI(this, WindowConstants__sget_DISPOSE_ON_CLOSE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(BasicTextJDialog__uget_jButton1(this), jr_str(jr_lit(jls_96a8ad6328eb7070))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(BasicTextJDialog__uget_jButton1(this), BasicTextJDialog_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), jr_str(jr_lit(jls_a63f61920c49eeef))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layout = GroupLayout__new_1(BasicTextJDialog__u_getContentPane_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(BasicTextJDialog__u_getContentPane_0(this), l_layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hO__xSequentialGroup(jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout), 80, 80, 80), BasicTextJDialog__uget_jButton1(this))), jm_addComponent_4__hOIII__xJLabel_int_int_short(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), BasicTextJDialog__uget_textJLabel(this), GroupLayout__sget_DEFAULT_SIZE(), 184, Short__sget_MAX_VALUE())))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_4__hOIII__xJLabel_int_int_int(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout), 20, 20, 20), BasicTextJDialog__uget_textJLabel(this), GroupLayout__sget_PREFERRED_SIZE(), 20, GroupLayout__sget_PREFERRED_SIZE()), 30, 30, 30), BasicTextJDialog__uget_jButton1(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTextJDialog__u_pack_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTextJDialog__m_initComponents_0 1 1
BasicTextJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_setVisible_1__hZ(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((BasicTextJDialog__uget_closeListenerInterface(this) != 0))) )); then
        (( jm_onClose_0(BasicTextJDialog__uget_closeListenerInterface(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M BasicTextJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent 2 2
BasicTextJDialog__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0
    (( BasicTextJDialog__clinit() ))
    (( l_args = p_args ))
    (( EventQueue__s_invokeLater_1__hO__xARunnable(BasicTextJDialog_2__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTextJDialog__s_main_1__pA 1 1
# jclass BasicTextJDialog_1 extends ActionListener
# jfield BasicTextJDialog_1 jouter
# jouter BasicTextJDialog_1 BasicTextJDialog
BasicTextJDialog_1__clinit() {
    (( 0 )); return
}
functions -M BasicTextJDialog_1__clinit 0 0
BasicTextJDialog_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicTextJDialog_1__initFields 1 1
BasicTextJDialog_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_BasicTextJDialog_1, jsize_BasicTextJDialog_1) ))
    (( BasicTextJDialog_1__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTextJDialog_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicTextJDialog_1__new_1 1 1
BasicTextJDialog_1__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( BasicTextJDialog_1__u_jButton1ActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTextJDialog_1__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass BasicTextJDialog_2 extends ARunnable
# jfield BasicTextJDialog_2 jouter
# jouter BasicTextJDialog_2 BasicTextJDialog
BasicTextJDialog_2__clinit() {
    (( 0 )); return
}
functions -M BasicTextJDialog_2__clinit 0 0
BasicTextJDialog_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicTextJDialog_2__initFields 1 1
BasicTextJDialog_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_BasicTextJDialog_2, jsize_BasicTextJDialog_2) ))
    (( BasicTextJDialog_2__uset_jouter(this, p_jouter) ))
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTextJDialog_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicTextJDialog_2__new_1 1 1
BasicTextJDialog_2__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setVisible_1__hZ(BasicTextJDialog__new_3(JFrame__new_0(), 1, jr_str(jr_lit(jls_e70d5571fe3ff326))), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTextJDialog_2__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_96a8ad6328eb7070=(79 75)
typeset -ga jls_a63f61920c49eeef=(78 111 32 84 101 120 116 32 83 101 116)
typeset -ga jls_e70d5571fe3ff326=(84 101 115 116)

