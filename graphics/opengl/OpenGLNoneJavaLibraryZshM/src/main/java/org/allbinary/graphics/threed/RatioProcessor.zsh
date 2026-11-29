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
# jpackage org.allbinary.graphics.threed
# jclass RatioProcessor extends Object
typeset -gi RatioProcessor__sinit=0
RatioProcessor__clinit() {
    if (( (RatioProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RatioProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RatioProcessor__clinit 0 0
RatioProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RatioProcessor__initFields 1 1
RatioProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RatioProcessor__initFields(this) )); return
}
functions -M RatioProcessor__init_0 1 1
RatioProcessor__new_0() {
    local -i this=0
    (( RatioProcessor__clinit() ))
    (( this = jnew(jcid_RatioProcessor, jsize_RatioProcessor) ))
    (( RatioProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RatioProcessor__new_0 0 0
RatioProcessor__m_setCustom_3__pIID() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_ratio=${4/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_ratio=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_ratio = p_ratio ))
    (( 0 )); return
}
functions -M RatioProcessor__m_setCustom_3__pIID 4 4

