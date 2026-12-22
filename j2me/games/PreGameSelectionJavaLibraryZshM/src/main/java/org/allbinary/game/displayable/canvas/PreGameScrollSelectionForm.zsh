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
# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
typeset -gi PreGameScrollSelectionForm__sinit=0
PreGameScrollSelectionForm__clinit() {
    if (( (PreGameScrollSelectionForm__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PreGameScrollSelectionForm__sinit = 1 ))
    (( ScrollCurrentSelectionForm__clinit() ))
    (( 0 )); return
}
functions -M PreGameScrollSelectionForm__clinit 0 0
PreGameScrollSelectionForm__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PreGameScrollSelectionForm__initFields 1 1
PreGameScrollSelectionForm__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_items=${3/#$jMIN/$jMINX} p_formPaintableFactory=${4/#$jMIN/$jMINX} p_backgroundBasicColor=${5/#$jMIN/$jMINX} p_foregroundBasicColor=${6/#$jMIN/$jMINX}
    local -i l_title=0 l_items=0 l_formPaintableFactory=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_title = p_title ))
    (( l_items = p_items ))
    (( l_formPaintableFactory = p_formPaintableFactory ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( ScrollCurrentSelectionForm__init_8(this, l_title, l_items, l_formPaintableFactory, 0, 3, 0, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreGameScrollSelectionForm__initFields(this) ))
    (( 0 )); return
}
functions -M PreGameScrollSelectionForm__init_5 6 6
PreGameScrollSelectionForm__new_5() {
    local -i p_title=${1/#$jMIN/$jMINX} p_items=${2/#$jMIN/$jMINX} p_formPaintableFactory=${3/#$jMIN/$jMINX} p_backgroundBasicColor=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX}
    local -i this=0
    (( PreGameScrollSelectionForm__clinit() ))
    (( this = jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm) ))
    (( PreGameScrollSelectionForm__init_5(this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PreGameScrollSelectionForm__new_5 5 5
PreGameScrollSelectionForm__m_init_1__pO__xRectangle() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX}
    local -i l_rectangle=0
    (( l_rectangle = p_rectangle ))
    (( ScrollCurrentSelectionForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PreGameScrollSelectionForm__m_init_1__pO__xRectangle 2 2

