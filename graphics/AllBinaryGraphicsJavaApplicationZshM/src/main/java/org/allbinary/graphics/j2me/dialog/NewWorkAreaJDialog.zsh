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
# jpackage org.allbinary.graphics.j2me.dialog
# jclass NewWorkAreaJDialog extends JDialog
# jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
typeset -gi NewWorkAreaJDialog__sinit=0
NewWorkAreaJDialog__clinit() {
    if (( (NewWorkAreaJDialog__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NewWorkAreaJDialog__sinit = 1 ))
    (( JDialog__clinit() ))
    (( 0 )); return
}
functions -M NewWorkAreaJDialog__clinit 0 0
NewWorkAreaJDialog__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NewWorkAreaJDialog__initFields 1 1
NewWorkAreaJDialog__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_parent=${2/#$jMIN/$jMINX} p_modal=${3/#$jMIN/$jMINX} p_dimension=${4/#$jMIN/$jMINX} p_newName=${5/#$jMIN/$jMINX}
    local -i l_parent=0 l_modal=0 l_dimension=0 l_newName=0 l_submitButton=0 l_e=0
    (( l_parent = p_parent ))
    (( l_modal = p_modal ))
    (( l_dimension = p_dimension ))
    (( l_newName = p_newName ))
    (( JDialog__init_2(this, l_parent, l_modal) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NewWorkAreaJDialog__initFields(this) ))
    while true; do
        (( jm_initComponents_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( NewWorkAreaJDialog__uset_parent(this, l_parent) ))
        (( NewWorkAreaJDialog__uset_xSizeJTextField(this, JTextField__new_1(jr_str(jr_lit(jls_7459b7f2198c9982)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( NewWorkAreaJDialog__uset_ySizeJTextField(this, JTextField__new_1(jr_str(jr_lit(jls_7459b7f2198c9982)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( NewWorkAreaJDialog__uset_nameJTextField(this, JTextField__new_1(l_newName)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( NewWorkAreaJDialog__uset_dimension(this, l_dimension) ))
        (( l_submitButton = JButton__new_1(jr_str(jr_lit(jls_a36a293235e44e22))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addActionListener_1__hO__xActionListener(l_submitButton, NewWorkAreaJDialog_1__new_1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setSize_2__hII(this, 150, 100) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setLayout_1__hO__xGridLayout(jm_getContentPane_0(this), GridLayout__new_2(5, 2)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xJLabel(jm_getContentPane_0(this), JLabel__new_1(jr_str(jr_lit(jls_8e61fe090df5fb3c)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xJLabel(jm_getContentPane_0(this), JLabel__new_1(jr_str(jr_lit(jls_4fd2605ab4febfae)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xJLabel(jm_getContentPane_0(this), JLabel__new_1(jr_str(jr_lit(jls_d9aceb7d02a14b61)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xJTextField(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_nameJTextField(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xJLabel(jm_getContentPane_0(this), JLabel__new_1(jr_str(jr_lit(jls_48e1207d20ba9317)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xJTextField(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_xSizeJTextField(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xJLabel(jm_getContentPane_0(this), JLabel__new_1(jr_str(jr_lit(jls_dd5a19c51bdd02fd)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xJTextField(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_ySizeJTextField(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xJButton(jm_getContentPane_0(this), l_submitButton) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_show_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NewWorkAreaJDialog__init_4 5 5
NewWorkAreaJDialog__new_4() {
    local -i p_parent=${1/#$jMIN/$jMINX} p_modal=${2/#$jMIN/$jMINX} p_dimension=${3/#$jMIN/$jMINX} p_newName=${4/#$jMIN/$jMINX}
    local -i this=0
    (( NewWorkAreaJDialog__clinit() ))
    (( this = jnew(jcid_NewWorkAreaJDialog, jsize_NewWorkAreaJDialog) ))
    (( NewWorkAreaJDialog__init_4(this, p_parent, p_modal, p_dimension, p_newName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NewWorkAreaJDialog__new_4 4 4
NewWorkAreaJDialog__m_disposeNewDialog_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_canvasWidth=0 l_canvasHeight=0 l_newName=0 l_workAreaJPanel=0 l_e=0
    while true; do
        (( l_canvasWidth = Integer__new_1(Integer__s_parseInt_1(jm_getText_0(NewWorkAreaJDialog__uget_xSizeJTextField(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_canvasHeight = Integer__new_1(Integer__s_parseInt_1(jm_getText_0(NewWorkAreaJDialog__uget_ySizeJTextField(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newName = jm_getText_0(NewWorkAreaJDialog__uget_nameJTextField(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_newName == 0))) )); then
            (( jthrow(GraphicsException__new_3(jr_str(jr_lit(jls_fe02ec9ab637b75d)), this, jr_str(jr_lit(jls_3465b7b4c68eb93e)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_workAreaJPanel = WorkAreaJPanel__new_4(l_newName, NewWorkAreaJDialog__uget_dimension(this), jm_intValue_0(l_canvasWidth), jm_intValue_0(l_canvasHeight)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setLayout_1__hO__xGridLayout(l_workAreaJPanel, GridLayout__new_2(1, 1)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xWorkAreaJPanelInterface(NewWorkAreaJDialog__uget_parent(this), l_workAreaJPanel) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_dispose_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NewWorkAreaJDialog__m_disposeNewDialog_0 1 1
NewWorkAreaJDialog__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NewWorkAreaJDialog__u_addWindowListener_1__hO__xWindowAdapter(this, NewWorkAreaJDialog_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NewWorkAreaJDialog__u_pack_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NewWorkAreaJDialog__m_initComponents_0 1 1
NewWorkAreaJDialog__m_closeDialog_1__pO__xAwtWindowEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( NewWorkAreaJDialog__u_setVisible_1__hZ(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NewWorkAreaJDialog__u_dispose_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NewWorkAreaJDialog__m_closeDialog_1__pO__xAwtWindowEvent 2 2
NewWorkAreaJDialog__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0 l_e=0
    (( NewWorkAreaJDialog__clinit() ))
    (( l_args = p_args ))
    while true; do
        (( jm_show_0(NewWorkAreaJDialog__new_4(MyFrame__new_0(), 1, Dimension__new_2(100, 100), jr_str(jr_lit(jls_16e9cb671c9c0ce9)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NewWorkAreaJDialog__s_main_1__pA 1 1
# jclass NewWorkAreaJDialog_1 extends ActionListener
# jfield NewWorkAreaJDialog_1 jouter
# jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
NewWorkAreaJDialog_1__clinit() {
    (( 0 )); return
}
functions -M NewWorkAreaJDialog_1__clinit 0 0
NewWorkAreaJDialog_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NewWorkAreaJDialog_1__initFields 1 1
NewWorkAreaJDialog_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_NewWorkAreaJDialog_1, jsize_NewWorkAreaJDialog_1) ))
    (( NewWorkAreaJDialog_1__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NewWorkAreaJDialog_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NewWorkAreaJDialog_1__new_1 1 1
NewWorkAreaJDialog_1__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( NewWorkAreaJDialog_1__u_disposeNewDialog_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NewWorkAreaJDialog_1__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass NewWorkAreaJDialog_2 extends WindowAdapter
# jfield NewWorkAreaJDialog_2 jouter
# jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
NewWorkAreaJDialog_2__clinit() {
    (( 0 )); return
}
functions -M NewWorkAreaJDialog_2__clinit 0 0
NewWorkAreaJDialog_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NewWorkAreaJDialog_2__initFields 1 1
NewWorkAreaJDialog_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_NewWorkAreaJDialog_2, jsize_NewWorkAreaJDialog_2) ))
    (( NewWorkAreaJDialog_2__uset_jouter(this, p_jouter) ))
    (( WindowAdapter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NewWorkAreaJDialog_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NewWorkAreaJDialog_2__new_1 1 1
NewWorkAreaJDialog_2__m_windowClosing_1__pO__xAwtWindowEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( NewWorkAreaJDialog_2__u_closeDialog_1__hO__xAwtWindowEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NewWorkAreaJDialog_2__m_windowClosing_1__pO__xAwtWindowEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_7459b7f2198c9982=(49 50)
typeset -ga jls_a36a293235e44e22=(79 107)
typeset -ga jls_8e61fe090df5fb3c=(80 108 101 97 115 101 32 101 110 116 101 114)
typeset -ga jls_4fd2605ab4febfae=(32 116 104 101 32 115 105 122 101 46)
typeset -ga jls_d9aceb7d02a14b61=(78 97 109 101 58)
typeset -ga jls_48e1207d20ba9317=(88 58 32)
typeset -ga jls_dd5a19c51bdd02fd=(89 58 32)
typeset -ga jls_fe02ec9ab637b75d=(78 111 32 78 97 109 101)
typeset -ga jls_3465b7b4c68eb93e=(100 105 115 112 111 115 101 78 101 119 68 105 97 108 111 103)
typeset -ga jls_16e9cb671c9c0ce9=(116 101 115 116 105 110 103)

