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
# jclass Shader extends Object
# jfield Shader shaderName shaderStringList shaderAsString shaderHandle
typeset -gi Shader__sinit=0
Shader__clinit() {
    if (( (Shader__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Shader__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Shader__clinit 0 0
Shader__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Shader__uset_shaderName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Shader__uset_shaderStringList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Shader__uset_shaderAsString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Shader__initFields 1 1
Shader__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Shader__initFields(this) )); return
}
functions -M Shader__init_0 1 1
Shader__new_0() {
    local -i this=0
    (( Shader__clinit() ))
    (( this = jnew(jcid_Shader, jsize_Shader) ))
    (( Shader__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Shader__new_0 0 0

