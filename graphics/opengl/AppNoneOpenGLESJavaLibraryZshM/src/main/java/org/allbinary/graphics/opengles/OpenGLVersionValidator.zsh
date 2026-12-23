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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLVersionValidator extends Object
# jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
typeset -gi OpenGLVersionValidator__sinit=0
typeset -gi OpenGLVersionValidator__sv_instance=0
OpenGLVersionValidator__sget_instance() {
    (( OpenGLVersionValidator__clinit() ))
    (( OpenGLVersionValidator__sv_instance )); return
}
functions -M OpenGLVersionValidator__sget_instance 0 0
OpenGLVersionValidator__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLVersionValidator__clinit() ))
    (( OpenGLVersionValidator__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLVersionValidator__sset_instance 1 1
OpenGLVersionValidator__clinit() {
    if (( (OpenGLVersionValidator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLVersionValidator__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLVersionValidator__sv_instance = jr_p0(OpenGLVersionValidator__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLVersionValidator__clinit 0 0
OpenGLVersionValidator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this, ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLVersionValidator__initFields 1 1
OpenGLVersionValidator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLVersionValidator__initFields(this) )); return
}
functions -M OpenGLVersionValidator__init_0 1 1
OpenGLVersionValidator__new_0() {
    local -i this=0
    (( OpenGLVersionValidator__clinit() ))
    (( this = jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator) ))
    (( OpenGLVersionValidator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLVersionValidator__new_0 0 0
OpenGLVersionValidator__s_getInstance_0() {
    (( OpenGLVersionValidator__clinit() ))
    (( OpenGLVersionValidator__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLVersionValidator__s_getInstance_0 0 0
OpenGLVersionValidator__m_isGL31OrHigher_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M OpenGLVersionValidator__m_isGL31OrHigher_0 1 1
OpenGLVersionValidator__m_isAvailable_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_glVersionRequired=${2/#$jMIN/$jMINX}
    local -i l_glVersionRequired=0
    (( l_glVersionRequired = p_glVersionRequired ))
    (( 0 )); return
    (( 0 )); return
}
functions -M OpenGLVersionValidator__m_isAvailable_1__pS 2 2
OpenGLVersionValidator__m_setShaderComposite_2__pOO__xShaderComposite_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_shaderComposite=${2/#$jMIN/$jMINX} p_anyType=${3/#$jMIN/$jMINX}
    local -i l_shaderComposite=0 l_anyType=0
    (( l_shaderComposite = p_shaderComposite ))
    (( l_anyType = p_anyType ))
    (( 0 )); return
}
functions -M OpenGLVersionValidator__m_setShaderComposite_2__pOO__xShaderComposite_Any 3 3

