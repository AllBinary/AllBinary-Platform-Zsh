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
# jpackage org.allbinary.graphics.j2me.workarea.properties
# jclass PropertiesJPanel extends JPanel
# jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
typeset -gi PropertiesJPanel__sinit=0
PropertiesJPanel__clinit() {
    if (( (PropertiesJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M PropertiesJPanel__clinit 0 0
PropertiesJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PropertiesJPanel__initFields 1 1
PropertiesJPanel__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesJPanel__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PropertiesJPanel__init_0 1 1
PropertiesJPanel__new_0() {
    local -i this=0
    (( PropertiesJPanel__clinit() ))
    (( this = jnew(jcid_PropertiesJPanel, jsize_PropertiesJPanel) ))
    (( PropertiesJPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PropertiesJPanel__new_0 0 0
PropertiesJPanel__m_set_1__pO__xJPanel() {
    local -i this=${1/#$jMIN/$jMINX} p_panel=${2/#$jMIN/$jMINX}
    local -i l_panel=0
    (( l_panel = p_panel ))
    (( jm_add_1__hO__xJPanel(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), l_panel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PropertiesJPanel__m_set_1__pO__xJPanel 2 2
PropertiesJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PropertiesJPanel__uset_workAreaPropertiesJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesJPanel__uset_modifierJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesJPanel__uset_copyVerticalJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesJPanel__uset_copyHorizontalJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesJPanel__uset_rotateJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesJPanel__uset_rotateJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesJPanel__uset_angleJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesJPanel__uset_jPanel7(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesJPanel__uset_upJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesJPanel__uset_downJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesJPanel__uset_jPanel8(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesJPanel__uset_leftJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesJPanel__uset_rightJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(2, 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), GridLayout__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesJPanel__u_add_1__hO__xJPanel(this, PropertiesJPanel__uget_workAreaPropertiesJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_modifierJPanel(this), GridLayout__new_2(6, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFont_1__hO__xFont(PropertiesJPanel__uget_copyVerticalJButton(this), Font__new_3(jr_str(jr_lit(jls_2939898c600cfe11)), 0, 10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(PropertiesJPanel__uget_copyVerticalJButton(this), jr_str(jr_lit(jls_e17e66ba92638d9b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJButton(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyVerticalJButton(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFont_1__hO__xFont(PropertiesJPanel__uget_copyHorizontalJButton(this), Font__new_3(jr_str(jr_lit(jls_2939898c600cfe11)), 0, 10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(PropertiesJPanel__uget_copyHorizontalJButton(this), jr_str(jr_lit(jls_5ffa51dd694f5b02))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJButton(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyHorizontalJButton(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_rotateJPanel(this), GridLayout__new_2(1, 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFont_1__hO__xFont(PropertiesJPanel__uget_rotateJButton(this), Font__new_3(jr_str(jr_lit(jls_2939898c600cfe11)), 0, 10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(PropertiesJPanel__uget_rotateJButton(this), jr_str(jr_lit(jls_56cbdf4b2554e2a1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJButton(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_rotateJButton(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(PropertiesJPanel__uget_angleJTextField(this), jr_str(jr_lit(jls_bd44cb9b95969428))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJTextField(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_angleJTextField(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJPanel(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_rotateJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_jPanel7(this), GridLayout__new_2(1, 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFont_1__hO__xFont(PropertiesJPanel__uget_upJButton(this), Font__new_3(jr_str(jr_lit(jls_2939898c600cfe11)), 0, 10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(PropertiesJPanel__uget_upJButton(this), jr_str(jr_lit(jls_eefc319184bd4fce))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJButton(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_upJButton(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFont_1__hO__xFont(PropertiesJPanel__uget_downJButton(this), Font__new_3(jr_str(jr_lit(jls_2939898c600cfe11)), 0, 10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(PropertiesJPanel__uget_downJButton(this), jr_str(jr_lit(jls_c675e6b15e5c5d21))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJButton(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_downJButton(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJPanel(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel7(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_jPanel8(this), GridLayout__new_2(1, 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFont_1__hO__xFont(PropertiesJPanel__uget_leftJButton(this), Font__new_3(jr_str(jr_lit(jls_2939898c600cfe11)), 0, 10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(PropertiesJPanel__uget_leftJButton(this), jr_str(jr_lit(jls_6861eefc7e645ef2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJButton(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_leftJButton(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFont_1__hO__xFont(PropertiesJPanel__uget_rightJButton(this), Font__new_3(jr_str(jr_lit(jls_2939898c600cfe11)), 0, 10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(PropertiesJPanel__uget_rightJButton(this), jr_str(jr_lit(jls_f8241dd6e8e5f783))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJButton(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_rightJButton(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJPanel(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel8(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesJPanel__u_add_1__hO__xJPanel(this, PropertiesJPanel__uget_modifierJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PropertiesJPanel__m_initComponents_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_2939898c600cfe11=(68 105 97 108 111 103)
typeset -ga jls_e17e66ba92638d9b=(67 111 112 121 32 86 101 114 116 105 99 97 108)
typeset -ga jls_5ffa51dd694f5b02=(67 111 112 121 32 72 111 114 105 122 111 110 116 97 108)
typeset -ga jls_56cbdf4b2554e2a1=(82 111 116 97 116 101)
typeset -ga jls_bd44cb9b95969428=(65 110 103 108 101)
typeset -ga jls_eefc319184bd4fce=(85 112)
typeset -ga jls_c675e6b15e5c5d21=(68 111 119 110)
typeset -ga jls_6861eefc7e645ef2=(76 101 102 116)
typeset -ga jls_f8241dd6e8e5f783=(82 105 103 104 116)

