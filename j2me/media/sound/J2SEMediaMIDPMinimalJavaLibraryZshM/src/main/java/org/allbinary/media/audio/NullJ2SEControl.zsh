#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.media.audio
# jclass NullJ2SEControl extends SampledControl
typeset -gi NullJ2SEControl__sinit=0
NullJ2SEControl__clinit() {
    if (( (NullJ2SEControl__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullJ2SEControl__sinit = 1 ))
    (( SampledControl__clinit() ))
    (( 0 )); return
}
functions -M NullJ2SEControl__clinit 0 0
NullJ2SEControl__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullJ2SEControl__initFields 1 1
NullJ2SEControl__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX}
    local -i l_type=0
    (( l_type = p_type ))
    (( SampledControl__init_1(this, l_type) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullJ2SEControl__initFields(this) ))
    (( 0 )); return
}
functions -M NullJ2SEControl__init_1 2 2
NullJ2SEControl__new_1() {
    local -i p_type=${1/#$jMIN/$jMINX}
    local -i this=0
    (( NullJ2SEControl__clinit() ))
    (( this = jnew(jcid_NullJ2SEControl, jsize_NullJ2SEControl) ))
    (( NullJ2SEControl__init_1(this, p_type) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullJ2SEControl__new_1 1 1

