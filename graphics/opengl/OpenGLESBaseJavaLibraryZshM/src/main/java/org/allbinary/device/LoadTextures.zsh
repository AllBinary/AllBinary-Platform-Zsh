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
# jpackage org.allbinary.device
# jclass LoadTextures extends Object
typeset -gi LoadTextures__sinit=0
LoadTextures__clinit() {
    if (( (LoadTextures__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LoadTextures__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LoadTextures__clinit 0 0
LoadTextures__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LoadTextures__initFields 1 1
LoadTextures__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LoadTextures__initFields(this) )); return
}
functions -M LoadTextures__init_0 1 1
LoadTextures__new_0() {
    local -i this=0
    (( LoadTextures__clinit() ))
    (( this = jnew(jcid_LoadTextures, jsize_LoadTextures) ))
    (( LoadTextures__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LoadTextures__new_0 0 0
LoadTextures__m_load_1__pO__xGL10() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( 0 )); return
}
functions -M LoadTextures__m_load_1__pO__xGL10 2 2

