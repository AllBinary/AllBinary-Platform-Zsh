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
# jclass UniformLightColorOpenGLProcessor extends OpenGLObject3dProcessor
typeset -gi UniformLightColorOpenGLProcessor__sinit=0
UniformLightColorOpenGLProcessor__clinit() {
    if (( (UniformLightColorOpenGLProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UniformLightColorOpenGLProcessor__sinit = 1 ))
    (( OpenGLObject3dProcessor__clinit() ))
    (( 0 )); return
}
functions -M UniformLightColorOpenGLProcessor__clinit 0 0
UniformLightColorOpenGLProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UniformLightColorOpenGLProcessor__initFields 1 1
UniformLightColorOpenGLProcessor__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_shaderComposite=${2/#$jMIN/$jMINX} p_handleIndex=${3/#$jMIN/$jMINX}
    local -i l_shaderComposite=0 l_handleIndex=0
    (( l_shaderComposite = p_shaderComposite ))
    (( l_handleIndex = p_handleIndex ))
    (( OpenGLObject3dProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UniformLightColorOpenGLProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M UniformLightColorOpenGLProcessor__init_2 3 3
UniformLightColorOpenGLProcessor__new_2() {
    local -i p_shaderComposite=${1/#$jMIN/$jMINX} p_handleIndex=${2/#$jMIN/$jMINX}
    local -i this=0
    (( UniformLightColorOpenGLProcessor__clinit() ))
    (( this = jnew(jcid_UniformLightColorOpenGLProcessor, jsize_UniformLightColorOpenGLProcessor) ))
    (( UniformLightColorOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UniformLightColorOpenGLProcessor__new_2 2 2
UniformLightColorOpenGLProcessor__m_process_2__pOO__xGL10_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_unused=${3/#$jMIN/$jMINX}
    local -i l_gl=0 l_unused=0
    (( l_gl = p_gl ))
    (( l_unused = p_unused ))
    (( 0 )); return
}
functions -M UniformLightColorOpenGLProcessor__m_process_2__pOO__xGL10_Any 3 3

