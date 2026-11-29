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
# jpackage org.allbinary.graphics
# jclass OpenGLBitmapConfig extends Object
# jfield OpenGLBitmapConfig bitmapConfig
typeset -gi OpenGLBitmapConfig__sinit=0
OpenGLBitmapConfig__clinit() {
    if (( (OpenGLBitmapConfig__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLBitmapConfig__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M OpenGLBitmapConfig__clinit 0 0
OpenGLBitmapConfig__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLBitmapConfig__initFields 1 1
OpenGLBitmapConfig__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_bitmapConfig=${2/#$jMIN/$jMINX}
    local -i l_bitmapConfig=0
    (( l_bitmapConfig = p_bitmapConfig ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLBitmapConfig__initFields(this) ))
    (( OpenGLBitmapConfig__uset_bitmapConfig(this, l_bitmapConfig) ))
    (( 0 )); return
}
functions -M OpenGLBitmapConfig__init_1 2 2
OpenGLBitmapConfig__new_1() {
    local -i p_bitmapConfig=${1/#$jMIN/$jMINX}
    local -i this=0
    (( OpenGLBitmapConfig__clinit() ))
    (( this = jnew(jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig) ))
    (( OpenGLBitmapConfig__init_1(this, p_bitmapConfig) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLBitmapConfig__new_1 1 1

