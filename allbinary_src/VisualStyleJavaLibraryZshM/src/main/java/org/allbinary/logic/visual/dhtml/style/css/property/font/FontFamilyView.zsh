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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
# jclass FontFamilyView extends CssPropertyView
typeset -gi FontFamilyView__sinit=0
FontFamilyView__clinit() {
    if (( (FontFamilyView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FontFamilyView__sinit = 1 ))
    (( CssPropertyView__clinit() ))
    (( 0 )); return
}
functions -M FontFamilyView__clinit 0 0
FontFamilyView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FontFamilyView__initFields 1 1
FontFamilyView__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CssPropertyView__init_c_1(this, CssProperty__new_1(jgetf_VALUE(FontFamilyData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FontFamilyView__initFields(this) ))
    (( 0 )); return
}
functions -M FontFamilyView__init_0 1 1
FontFamilyView__new_0() {
    local -i this=0
    (( FontFamilyView__clinit() ))
    (( this = jnew(jcid_FontFamilyView, jsize_FontFamilyView) ))
    (( FontFamilyView__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FontFamilyView__new_0 0 0
FontFamilyView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0
    (( l_node = p_node ))
    (( CssPropertyView__init_c_1(this, CssProperty__new_b_1(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FontFamilyView__initFields(this) ))
    (( 0 )); return
}
functions -M FontFamilyView__init_1 2 2
FontFamilyView__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( FontFamilyView__clinit() ))
    (( this = jnew(jcid_FontFamilyView, jsize_FontFamilyView) ))
    (( FontFamilyView__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FontFamilyView__new_1 1 1

