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
# jclass FileJDialog extends JDialog
# jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
typeset -gi FileJDialog__sinit=0
FileJDialog__clinit() {
    if (( (FileJDialog__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileJDialog__sinit = 1 ))
    (( JDialog__clinit() ))
    (( 0 )); return
}
functions -M FileJDialog__clinit 0 0
FileJDialog__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FileJDialog__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileJDialog__initFields 1 1
FileJDialog__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JDialog__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileJDialog__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileJDialog__init_0 1 1
FileJDialog__new_0() {
    local -i this=0
    (( FileJDialog__clinit() ))
    (( this = jnew(jcid_FileJDialog, jsize_FileJDialog) ))
    (( FileJDialog__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileJDialog__new_0 0 0
FileJDialog__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_parent=${2/#$jMIN/$jMINX} p_modal=${3/#$jMIN/$jMINX}
    local -i l_parent=0 l_modal=0
    (( l_parent = p_parent ))
    (( l_modal = p_modal ))
    (( JDialog__init_2(this, l_parent, l_modal) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileJDialog__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileJDialog__init_2 3 3
FileJDialog__new_2() {
    local -i p_parent=${1/#$jMIN/$jMINX} p_modal=${2/#$jMIN/$jMINX}
    local -i this=0
    (( FileJDialog__clinit() ))
    (( this = jnew(jcid_FileJDialog, jsize_FileJDialog) ))
    (( FileJDialog__init_2(this, p_parent, p_modal) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileJDialog__new_2 2 2
FileJDialog__m_addFinishedListener_1__pO__xFileJDialogListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_finishedListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_finishedListenerInterface=0
    (( l_finishedListenerInterface = p_finishedListenerInterface ))
    (( FileJDialog__uset_finishedListenerInterface(this, l_finishedListenerInterface) ))
    (( 0 )); return
}
functions -M FileJDialog__m_addFinishedListener_1__pO__xFileJDialogListenerInterface 2 2
FileJDialog__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_layout=0
    (( FileJDialog__uset_jFileChooser1(this, JFileChooser__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileJDialog__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_DISPOSE_ON_CLOSE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(FileJDialog__uget_jFileChooser1(this), FileJDialog_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layout = GroupLayout__new_1(FileJDialog__u_getContentPane_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(FileJDialog__u_getContentPane_0(this), l_layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hU(l_layout, jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUU__xJFileChooser_0_0_0(jm_addContainerGap_2__hUI__x0_short(jm_createSequentialGroup_0(l_layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), FileJDialog__uget_jFileChooser1(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI__x0_short(jm_add_4__hOUIU__xJFileChooser_0_int_0(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), FileJDialog__uget_jFileChooser1(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 357, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileJDialog__u_pack_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileJDialog__m_initComponents_0 1 1
FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_files=0
    (( l_evt = p_evt ))
    (( jm_putF_3__hSOS__xString_0_String(FileJDialog__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_1821bf416b391296)), jr_strOf(jm_getActionCommand_0(l_evt))), this, jr_str(jr_lit(jls_d2dd9bc75466e186))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_files = jm_getSelectedFiles_0(jm_getJFileChooser1_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getActionCommand_0(l_evt) == jgetf_CANCEL_SELECTION(jm_getJFileChooser1_0(this))))) && (jexc == 0)) )); then
        (( jm_setVisible_1__hZ(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getActionCommand_0(l_evt) == jgetf_APPROVE_SELECTION(jm_getJFileChooser1_0(this))))) && (jexc == 0)) )); then
        if (( (jt(jb((jt(jb((l_files != 0))) && jt(jb((jr_alen(l_files) > 0)))))) && (jexc == 0)) )); then
            (( jm_onFiles_1__hA__xFileA(FileJDialog__uget_finishedListenerInterface(this), l_files) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent 2 2
FileJDialog__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0
    (( FileJDialog__clinit() ))
    (( l_args = p_args ))
    (( EventQueue__s_invokeLater_1__hO__xARunnable(FileJDialog_2__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileJDialog__s_main_1__pA 1 1
FileJDialog__m_getJFileChooser1_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FileJDialog__uget_jFileChooser1(this) )); return
    (( 0 )); return
}
functions -M FileJDialog__m_getJFileChooser1_0 1 1
FileJDialog__m_setJFileChooser1_1__pO__xJFileChooser() {
    local -i this=${1/#$jMIN/$jMINX} p_jFileChooser1=${2/#$jMIN/$jMINX}
    local -i l_jFileChooser1=0
    (( l_jFileChooser1 = p_jFileChooser1 ))
    (( FileJDialog__uset_jFileChooser1(this, l_jFileChooser1) ))
    (( 0 )); return
}
functions -M FileJDialog__m_setJFileChooser1_1__pO__xJFileChooser 2 2
# jclass FileJDialog_1 extends ActionListener
# jfield FileJDialog_1 jouter
# jouter FileJDialog_1 FileJDialog
FileJDialog_1__clinit() {
    (( 0 )); return
}
functions -M FileJDialog_1__clinit 0 0
FileJDialog_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FileJDialog_1__initFields 1 1
FileJDialog_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_FileJDialog_1, jsize_FileJDialog_1) ))
    (( FileJDialog_1__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileJDialog_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileJDialog_1__new_1 1 1
FileJDialog_1__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileJDialog_1__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass FileJDialog_2 extends ARunnable
# jfield FileJDialog_2 jouter
# jouter FileJDialog_2 FileJDialog
FileJDialog_2__clinit() {
    (( 0 )); return
}
functions -M FileJDialog_2__clinit 0 0
FileJDialog_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FileJDialog_2__initFields 1 1
FileJDialog_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_FileJDialog_2, jsize_FileJDialog_2) ))
    (( FileJDialog_2__uset_jouter(this, p_jouter) ))
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileJDialog_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileJDialog_2__new_1 1 1
FileJDialog_2__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setVisible_1__hZ(FileJDialog__new_2(JFrame__new_0(), 1), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileJDialog_2__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1821bf416b391296=(83 116 97 114 116 105 110 103 32 65 99 116 105 111 110 32 67 111 109 109 97 110 100 58 32)
typeset -ga jls_d2dd9bc75466e186=(65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)

