#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.animation.text
# jclass CustomTextBox2 extends CustomTextBox
typeset -gi CustomTextBox2__sinit=0
CustomTextBox2__clinit() {
    if (( (CustomTextBox2__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBox2__sinit = 1 ))
    (( CustomTextBox__clinit() ))
    (( 0 )); return
}
functions -M CustomTextBox2__clinit 0 0
CustomTextBox2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CustomTextBox2__initFields 1 1
CustomTextBox2__init_8() {
    local -i this=${1/#$jMIN/$jMINX} p_cmdListener=${2/#$jMIN/$jMINX} p_label=${3/#$jMIN/$jMINX} p_text=${4/#$jMIN/$jMINX} p_maxSize=${5/#$jMIN/$jMINX} p_constraints=${6/#$jMIN/$jMINX} p_font=${7/#$jMIN/$jMINX} p_backgroundBasicColor=${8/#$jMIN/$jMINX} p_foregroundBasicColor=${9/#$jMIN/$jMINX}
    local -i l_cmdListener=0 l_label=0 l_text=0 l_maxSize=0 l_constraints=0 l_font=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_cmdListener = p_cmdListener ))
    (( l_label = p_label ))
    (( l_text = p_text ))
    (( l_maxSize = p_maxSize ))
    (( l_constraints = p_constraints ))
    (( l_font = p_font ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( CustomTextBox__init_8(this, l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBox2__initFields(this) ))
    (( jm_setFocus_1__hZ__xboolean(jm_getTextFieldItem_0(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBox2__init_8 9 9
CustomTextBox2__new_8() {
    local -i p_cmdListener=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_text=${3/#$jMIN/$jMINX} p_maxSize=${4/#$jMIN/$jMINX} p_constraints=${5/#$jMIN/$jMINX} p_font=${6/#$jMIN/$jMINX} p_backgroundBasicColor=${7/#$jMIN/$jMINX} p_foregroundBasicColor=${8/#$jMIN/$jMINX}
    local -i this=0
    (( CustomTextBox2__clinit() ))
    (( this = jnew(jcid_CustomTextBox2, jsize_CustomTextBox2) ))
    (( CustomTextBox2__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomTextBox2__new_8 8 8

