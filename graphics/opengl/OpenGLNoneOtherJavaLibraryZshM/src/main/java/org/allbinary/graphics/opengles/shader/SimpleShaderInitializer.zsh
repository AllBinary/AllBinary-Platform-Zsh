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
# jpackage org.allbinary.graphics.opengles.shader
# jclass SimpleShaderInitializer extends ShaderInitializer
typeset -gi SimpleShaderInitializer__sinit=0
typeset -gi SimpleShaderInitializer__sv_instanceC=0
SimpleShaderInitializer__sget_instanceC() {
    (( SimpleShaderInitializer__clinit() ))
    (( SimpleShaderInitializer__sv_instanceC )); return
}
functions -M SimpleShaderInitializer__sget_instanceC 0 0
SimpleShaderInitializer__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SimpleShaderInitializer__clinit() ))
    (( SimpleShaderInitializer__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M SimpleShaderInitializer__sset_instanceC 1 1
SimpleShaderInitializer__clinit() {
    if (( (SimpleShaderInitializer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimpleShaderInitializer__sinit = 1 ))
    (( ShaderInitializer__clinit() ))
    (( SimpleShaderInitializer__sv_instanceC = jr_p0(SimpleShaderInitializer__new_0()) ))
    (( 0 )); return
}
functions -M SimpleShaderInitializer__clinit 0 0
SimpleShaderInitializer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SimpleShaderInitializer__initFields 1 1
SimpleShaderInitializer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShaderInitializer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleShaderInitializer__initFields(this) )); return
}
functions -M SimpleShaderInitializer__init_0 1 1
SimpleShaderInitializer__new_0() {
    local -i this=0
    (( SimpleShaderInitializer__clinit() ))
    (( this = jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer) ))
    (( SimpleShaderInitializer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimpleShaderInitializer__new_0 0 0
SimpleShaderInitializer__s_getInstance_0() {
    (( SimpleShaderInitializer__clinit() ))
    (( SimpleShaderInitializer__sget_instanceC() )); return
    (( 0 )); return
}
functions -M SimpleShaderInitializer__s_getInstance_0 0 0

