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
# jclass ShaderInitializer extends Object
# jfield ShaderInitializer commonStrings
typeset -gi ShaderInitializer__sinit=0
typeset -gi ShaderInitializer__sv_instance=0
ShaderInitializer__sget_instance() {
    (( ShaderInitializer__clinit() ))
    (( ShaderInitializer__sv_instance )); return
}
functions -M ShaderInitializer__sget_instance 0 0
ShaderInitializer__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShaderInitializer__clinit() ))
    (( ShaderInitializer__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ShaderInitializer__sset_instance 1 1
ShaderInitializer__clinit() {
    if (( (ShaderInitializer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShaderInitializer__sinit = 1 ))
    (( Object__clinit() ))
    (( ShaderInitializer__sv_instance = jr_p0(ShaderInitializer__new_0()) ))
    (( 0 )); return
}
functions -M ShaderInitializer__clinit 0 0
ShaderInitializer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShaderInitializer__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShaderInitializer__initFields 1 1
ShaderInitializer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderInitializer__initFields(this) )); return
}
functions -M ShaderInitializer__init_0 1 1
ShaderInitializer__new_0() {
    local -i this=0
    (( ShaderInitializer__clinit() ))
    (( this = jnew(jcid_ShaderInitializer, jsize_ShaderInitializer) ))
    (( ShaderInitializer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShaderInitializer__new_0 0 0
ShaderInitializer__s_getInstance_0() {
    (( ShaderInitializer__clinit() ))
    (( ShaderInitializer__sget_instance() )); return
    (( 0 )); return
}
functions -M ShaderInitializer__s_getInstance_0 0 0
ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_shader=${3/#$jMIN/$jMINX} p_attributeArray=${4/#$jMIN/$jMINX}
    local -i l_gl=0 l_shader=0 l_attributeArray=0
    (( l_gl = p_gl ))
    (( l_shader = p_shader ))
    (( l_attributeArray = p_attributeArray ))
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA 4 4

