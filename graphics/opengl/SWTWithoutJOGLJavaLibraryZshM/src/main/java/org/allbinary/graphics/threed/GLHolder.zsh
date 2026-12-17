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
# jpackage org.allbinary.graphics.threed
# jclass GLHolder extends Object
# jfield GLHolder isCreated
typeset -gi GLHolder__sinit=0
GLHolder__clinit() {
    if (( (GLHolder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GLHolder__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GLHolder__clinit 0 0
GLHolder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GLHolder__uset_isCreated(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GLHolder__initFields 1 1
GLHolder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GLHolder__initFields(this) ))
    (( 0 )); return
}
functions -M GLHolder__init_0 1 1
GLHolder__new_0() {
    local -i this=0
    (( GLHolder__clinit() ))
    (( this = jnew(jcid_GLHolder, jsize_GLHolder) ))
    (( GLHolder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GLHolder__new_0 0 0
GLHolder__m_runOnSurfaceCreated_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_renderer=${2/#$jMIN/$jMINX}
    local -i l_renderer=0
    (( l_renderer = p_renderer ))
    (( 0 )); return
}
functions -M GLHolder__m_runOnSurfaceCreated_1__pO__xAny 2 2
GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_renderer=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_renderer=0 l_width=0 l_height=0
    (( l_renderer = p_renderer ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( 0 )); return
}
functions -M GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int 4 4
GLHolder__m_run_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_renderer=${2/#$jMIN/$jMINX}
    local -i l_renderer=0
    (( l_renderer = p_renderer ))
    (( 0 )); return
}
functions -M GLHolder__m_run_1__pO__xAny 2 2

