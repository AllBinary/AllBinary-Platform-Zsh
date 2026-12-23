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
# jclass LoadedShaderManager extends Object
typeset -gi LoadedShaderManager__sinit=0
typeset -gi LoadedShaderManager__sv_instance=0
LoadedShaderManager__sget_instance() {
    (( LoadedShaderManager__clinit() ))
    (( LoadedShaderManager__sv_instance )); return
}
functions -M LoadedShaderManager__sget_instance 0 0
LoadedShaderManager__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LoadedShaderManager__clinit() ))
    (( LoadedShaderManager__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LoadedShaderManager__sset_instance 1 1
LoadedShaderManager__clinit() {
    if (( (LoadedShaderManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LoadedShaderManager__sinit = 1 ))
    (( Object__clinit() ))
    (( LoadedShaderManager__sv_instance = jr_p0(ShaderManager__new_2(((-1)), ((-1)))) ))
    (( 0 )); return
}
functions -M LoadedShaderManager__clinit 0 0
LoadedShaderManager__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LoadedShaderManager__initFields 1 1
LoadedShaderManager__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LoadedShaderManager__initFields(this) )); return
}
functions -M LoadedShaderManager__init_0 1 1
LoadedShaderManager__new_0() {
    local -i this=0
    (( LoadedShaderManager__clinit() ))
    (( this = jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager) ))
    (( LoadedShaderManager__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LoadedShaderManager__new_0 0 0
LoadedShaderManager__s_getInstance_0() {
    (( LoadedShaderManager__clinit() ))
    (( LoadedShaderManager__sget_instance() )); return
    (( 0 )); return
}
functions -M LoadedShaderManager__s_getInstance_0 0 0

