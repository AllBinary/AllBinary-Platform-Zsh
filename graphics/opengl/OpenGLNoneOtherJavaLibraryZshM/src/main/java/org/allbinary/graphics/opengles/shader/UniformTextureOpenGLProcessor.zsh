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
# jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
typeset -gi UniformTextureOpenGLProcessor__sinit=0
UniformTextureOpenGLProcessor__clinit() {
    if (( (UniformTextureOpenGLProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UniformTextureOpenGLProcessor__sinit = 1 ))
    (( OpenGLObject3dProcessor__clinit() ))
    (( 0 )); return
}
functions -M UniformTextureOpenGLProcessor__clinit 0 0
UniformTextureOpenGLProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UniformTextureOpenGLProcessor__initFields 1 1
UniformTextureOpenGLProcessor__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_shaderComposite=${2/#$jMIN/$jMINX} p_handleIndex=${3/#$jMIN/$jMINX}
    local -i l_shaderComposite=0 l_handleIndex=0
    (( l_shaderComposite = p_shaderComposite ))
    (( l_handleIndex = p_handleIndex ))
    (( OpenGLObject3dProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UniformTextureOpenGLProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M UniformTextureOpenGLProcessor__init_2 3 3
UniformTextureOpenGLProcessor__new_2() {
    local -i p_shaderComposite=${1/#$jMIN/$jMINX} p_handleIndex=${2/#$jMIN/$jMINX}
    local -i this=0
    (( UniformTextureOpenGLProcessor__clinit() ))
    (( this = jnew(jcid_UniformTextureOpenGLProcessor, jsize_UniformTextureOpenGLProcessor) ))
    (( UniformTextureOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UniformTextureOpenGLProcessor__new_2 2 2
UniformTextureOpenGLProcessor__m_process_3__pOOI__xGL10_Any_int() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_unused=${3/#$jMIN/$jMINX} p_index=${4/#$jMIN/$jMINX}
    local -i l_gl=0 l_unused=0 l_index=0
    (( l_gl = p_gl ))
    (( l_unused = p_unused ))
    (( l_index = p_index ))
    (( 0 )); return
}
functions -M UniformTextureOpenGLProcessor__m_process_3__pOOI__xGL10_Any_int 4 4

