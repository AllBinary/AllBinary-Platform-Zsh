#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.util
# jclass ABCharacter extends Object
typeset -gi ABCharacter__sinit=0
ABCharacter__clinit() {
    if (( (ABCharacter__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABCharacter__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ABCharacter__clinit 0 0
ABCharacter__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABCharacter__initFields 1 1
ABCharacter__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABCharacter__initFields(this) )); return
}
functions -M ABCharacter__init_0 1 1
ABCharacter__new_0() {
    local -i this=0
    (( ABCharacter__clinit() ))
    (( this = jnew(jcid_ABCharacter, jsize_ABCharacter) ))
    (( ABCharacter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABCharacter__new_0 0 0
ABCharacter__s_toString_1__pC() {
    local -i p_ch=${1/#$jMIN/$jMINX}
    local -i l_ch=0
    (( ABCharacter__clinit() ))
    (( l_ch = p_ch ))
    (( jr_strOfChar(l_ch) )); return
    (( 0 )); return
}
functions -M ABCharacter__s_toString_1__pC 1 1

