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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyValidationFactory extends Object
typeset -gi CssPropertyValidationFactory__sinit=0
CssPropertyValidationFactory__clinit() {
    if (( (CssPropertyValidationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CssPropertyValidationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CssPropertyValidationFactory__clinit 0 0
CssPropertyValidationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CssPropertyValidationFactory__initFields 1 1
CssPropertyValidationFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssPropertyValidationFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CssPropertyValidationFactory__init_0 1 1
CssPropertyValidationFactory__new_0() {
    local -i this=0
    (( CssPropertyValidationFactory__clinit() ))
    (( this = jnew(jcid_CssPropertyValidationFactory, jsize_CssPropertyValidationFactory) ))
    (( CssPropertyValidationFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CssPropertyValidationFactory__new_0 0 0
CssPropertyValidationFactory__s_getInstance_1__pO() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i l_node=0
    (( CssPropertyValidationFactory__clinit() ))
    (( l_node = p_node ))
    (( FontFamilyValidation__new_1(l_node) )); return
    (( 0 )); return
}
functions -M CssPropertyValidationFactory__s_getInstance_1__pO 1 1

