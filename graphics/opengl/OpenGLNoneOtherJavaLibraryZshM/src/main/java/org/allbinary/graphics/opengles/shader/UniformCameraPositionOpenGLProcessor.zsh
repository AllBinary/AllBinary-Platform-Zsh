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
# jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
typeset -gi UniformCameraPositionOpenGLProcessor__sinit=0
UniformCameraPositionOpenGLProcessor__clinit() {
    if (( (UniformCameraPositionOpenGLProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UniformCameraPositionOpenGLProcessor__sinit = 1 ))
    (( OpenGLObject3dProcessor__clinit() ))
    (( 0 )); return
}
functions -M UniformCameraPositionOpenGLProcessor__clinit 0 0
UniformCameraPositionOpenGLProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UniformCameraPositionOpenGLProcessor__initFields 1 1
UniformCameraPositionOpenGLProcessor__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_shaderComposite=${2/#$jMIN/$jMINX} p_handleIndex=${3/#$jMIN/$jMINX}
    local -i l_shaderComposite=0 l_handleIndex=0
    (( l_shaderComposite = p_shaderComposite ))
    (( l_handleIndex = p_handleIndex ))
    (( OpenGLObject3dProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UniformCameraPositionOpenGLProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M UniformCameraPositionOpenGLProcessor__init_2 3 3
UniformCameraPositionOpenGLProcessor__new_2() {
    local -i p_shaderComposite=${1/#$jMIN/$jMINX} p_handleIndex=${2/#$jMIN/$jMINX}
    local -i this=0
    (( UniformCameraPositionOpenGLProcessor__clinit() ))
    (( this = jnew(jcid_UniformCameraPositionOpenGLProcessor, jsize_UniformCameraPositionOpenGLProcessor) ))
    (( UniformCameraPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UniformCameraPositionOpenGLProcessor__new_2 2 2
UniformCameraPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_anyType=${3/#$jMIN/$jMINX}
    local -i l_gl=0 l_anyType=0
    (( l_gl = p_gl ))
    (( l_anyType = p_anyType ))
    (( 0 )); return
}
functions -M UniformCameraPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any 3 3

