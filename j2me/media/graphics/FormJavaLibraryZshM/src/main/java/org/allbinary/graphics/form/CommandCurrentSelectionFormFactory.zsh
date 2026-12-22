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
# jpackage org.allbinary.graphics.form
# jclass CommandCurrentSelectionFormFactory extends Object
typeset -gi CommandCurrentSelectionFormFactory__sinit=0
CommandCurrentSelectionFormFactory__clinit() {
    if (( (CommandCurrentSelectionFormFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CommandCurrentSelectionFormFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CommandCurrentSelectionFormFactory__clinit 0 0
CommandCurrentSelectionFormFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CommandCurrentSelectionFormFactory__initFields 1 1
CommandCurrentSelectionFormFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandCurrentSelectionFormFactory__initFields(this) )); return
}
functions -M CommandCurrentSelectionFormFactory__init_0 1 1
CommandCurrentSelectionFormFactory__new_0() {
    local -i this=0
    (( CommandCurrentSelectionFormFactory__clinit() ))
    (( this = jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory) ))
    (( CommandCurrentSelectionFormFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CommandCurrentSelectionFormFactory__new_0 0 0
CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO() {
    local -i p_title=${1/#$jMIN/$jMINX} p_items=${2/#$jMIN/$jMINX} p_rectangle=${3/#$jMIN/$jMINX} p_formType=${4/#$jMIN/$jMINX} p_border=${5/#$jMIN/$jMINX} p_moveForSmallScreen=${6/#$jMIN/$jMINX} p_backgroundBasicColor=${7/#$jMIN/$jMINX} p_foregroundBasicColor=${8/#$jMIN/$jMINX}
    local -i l_title=0 l_items=0 l_rectangle=0 l_formType=0 l_border=0 l_moveForSmallScreen=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0 l_scrollSelectionForm=0
    (( CommandCurrentSelectionFormFactory__clinit() ))
    (( l_title = p_title ))
    (( l_items = p_items ))
    (( l_rectangle = p_rectangle ))
    (( l_formType = p_formType ))
    (( l_border = p_border ))
    (( l_moveForSmallScreen = p_moveForSmallScreen ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    if (( (jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_TOUCH_ENABLED(TouchFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_scrollSelectionForm = CommandCurrentSelectionForm__new_6(l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_scrollSelectionForm )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( ScrollSelectionFormNoneFactory__s_getInstance_0() )); return
    fi
    (( 0 )); return
}
functions -M CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO 8 8

