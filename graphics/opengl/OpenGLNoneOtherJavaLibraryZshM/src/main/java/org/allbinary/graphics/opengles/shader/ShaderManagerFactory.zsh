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
# jclass ShaderManagerFactory extends Object
typeset -gi ShaderManagerFactory__sinit=0
typeset -gi ShaderManagerFactory__sv_instance=0
ShaderManagerFactory__sget_instance() {
    (( ShaderManagerFactory__clinit() ))
    (( ShaderManagerFactory__sv_instance )); return
}
functions -M ShaderManagerFactory__sget_instance 0 0
ShaderManagerFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShaderManagerFactory__clinit() ))
    (( ShaderManagerFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ShaderManagerFactory__sset_instance 1 1
ShaderManagerFactory__clinit() {
    if (( (ShaderManagerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShaderManagerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ShaderManagerFactory__sv_instance = jr_p0(ShaderManagerFactory__new_0()) ))
    (( 0 )); return
}
functions -M ShaderManagerFactory__clinit 0 0
ShaderManagerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ShaderManagerFactory__initFields 1 1
ShaderManagerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderManagerFactory__initFields(this) )); return
}
functions -M ShaderManagerFactory__init_0 1 1
ShaderManagerFactory__new_0() {
    local -i this=0
    (( ShaderManagerFactory__clinit() ))
    (( this = jnew(jcid_ShaderManagerFactory, jsize_ShaderManagerFactory) ))
    (( ShaderManagerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShaderManagerFactory__new_0 0 0
ShaderManagerFactory__s_getInstance_0() {
    (( ShaderManagerFactory__clinit() ))
    (( ShaderManagerFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ShaderManagerFactory__s_getInstance_0 0 0
ShaderManagerFactory__m_create_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShaderManager__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M ShaderManagerFactory__m_create_0 1 1

