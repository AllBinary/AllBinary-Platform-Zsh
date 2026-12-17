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
# jpackage org.allbinary.game.input.mapping.event
# jclass InputMappingEvent extends AllBinaryEventObject
# jfield InputMappingEvent inputToGameKeyMapping
typeset -gi InputMappingEvent__sinit=0
InputMappingEvent__clinit() {
    if (( (InputMappingEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputMappingEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M InputMappingEvent__clinit 0 0
InputMappingEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputMappingEvent__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputMappingEvent__initFields 1 1
InputMappingEvent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( AllBinaryEventObject__init_1(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputMappingEvent__initFields(this) ))
    (( 0 )); return
}
functions -M InputMappingEvent__init_1 2 2
InputMappingEvent__new_1() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InputMappingEvent__clinit() ))
    (( this = jnew(jcid_InputMappingEvent, jsize_InputMappingEvent) ))
    (( InputMappingEvent__init_1(this, p_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputMappingEvent__new_1 1 1
InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping() {
    local -i this=${1/#$jMIN/$jMINX} p_inputToGameKeyMapping=${2/#$jMIN/$jMINX}
    local -i l_inputToGameKeyMapping=0
    (( l_inputToGameKeyMapping = p_inputToGameKeyMapping ))
    (( InputMappingEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping) ))
    (( 0 )); return
}
functions -M InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping 2 2
InputMappingEvent__m_getInputToGameKeyMapping_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputMappingEvent__uget_inputToGameKeyMapping(this) )); return
    (( 0 )); return
}
functions -M InputMappingEvent__m_getInputToGameKeyMapping_0 1 1

