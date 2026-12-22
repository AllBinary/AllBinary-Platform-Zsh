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
# jpackage org.allbinary.graphics.j2me.workarea.color
# jclass ColorChooser extends JPanel
# jfield ColorChooser jColorChooser1
typeset -gi ColorChooser__sinit=0
ColorChooser__clinit() {
    if (( (ColorChooser__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorChooser__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M ColorChooser__clinit 0 0
ColorChooser__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ColorChooser__initFields 1 1
ColorChooser__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorChooser__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorChooser__init_0 1 1
ColorChooser__new_0() {
    local -i this=0
    (( ColorChooser__clinit() ))
    (( this = jnew(jcid_ColorChooser, jsize_ColorChooser) ))
    (( ColorChooser__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorChooser__new_0 0 0
ColorChooser__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorChooser__uset_jColorChooser1(this, JColorChooser__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorChooser__u_setLayout_1__hO__xBorderLayout(this, BorderLayout__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorChooser__u_add_2__hOS__xJColorChooser_String(this, ColorChooser__uget_jColorChooser1(this), BorderLayout__sget_CENTER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorChooser__m_initComponents_0 1 1

