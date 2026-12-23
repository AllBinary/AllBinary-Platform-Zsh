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
# jpackage org.allbinary.image.opengles
# jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
typeset -gi ModifierOpenGLESImageProcessor__sinit=0
typeset -gi ModifierOpenGLESImageProcessor__sv_instanceC=0
ModifierOpenGLESImageProcessor__sget_instanceC() {
    (( ModifierOpenGLESImageProcessor__clinit() ))
    (( ModifierOpenGLESImageProcessor__sv_instanceC )); return
}
functions -M ModifierOpenGLESImageProcessor__sget_instanceC 0 0
ModifierOpenGLESImageProcessor__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ModifierOpenGLESImageProcessor__clinit() ))
    (( ModifierOpenGLESImageProcessor__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M ModifierOpenGLESImageProcessor__sset_instanceC 1 1
ModifierOpenGLESImageProcessor__clinit() {
    if (( (ModifierOpenGLESImageProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ModifierOpenGLESImageProcessor__sinit = 1 ))
    (( OpenGLESImageProcessor__clinit() ))
    (( ModifierOpenGLESImageProcessor__sv_instanceC = jr_p0(ModifierOpenGLESImageProcessor__new_0()) ))
    (( 0 )); return
}
functions -M ModifierOpenGLESImageProcessor__clinit 0 0
ModifierOpenGLESImageProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ModifierOpenGLESImageProcessor__initFields 1 1
ModifierOpenGLESImageProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLESImageProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ModifierOpenGLESImageProcessor__initFields(this) )); return
}
functions -M ModifierOpenGLESImageProcessor__init_0 1 1
ModifierOpenGLESImageProcessor__new_0() {
    local -i this=0
    (( ModifierOpenGLESImageProcessor__clinit() ))
    (( this = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor) ))
    (( ModifierOpenGLESImageProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ModifierOpenGLESImageProcessor__new_0 0 0
ModifierOpenGLESImageProcessor__s_getInstance_0() {
    (( ModifierOpenGLESImageProcessor__clinit() ))
    (( ModifierOpenGLESImageProcessor__sget_instanceC() )); return
    (( 0 )); return
}
functions -M ModifierOpenGLESImageProcessor__s_getInstance_0 0 0

