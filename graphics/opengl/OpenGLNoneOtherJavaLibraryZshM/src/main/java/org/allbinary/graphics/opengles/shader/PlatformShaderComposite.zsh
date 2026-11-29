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
# jclass PlatformShaderComposite extends ShaderComposite
typeset -gi PlatformShaderComposite__sinit=0
PlatformShaderComposite__clinit() {
    if (( (PlatformShaderComposite__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlatformShaderComposite__sinit = 1 ))
    (( ShaderComposite__clinit() ))
    (( 0 )); return
}
functions -M PlatformShaderComposite__clinit 0 0
PlatformShaderComposite__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PlatformShaderComposite__initFields 1 1
PlatformShaderComposite__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_requiresOpenGLVersion=${2/#$jMIN/$jMINX} p_shaderArray=${3/#$jMIN/$jMINX} p_compositeShaderUpdater=${4/#$jMIN/$jMINX} p_shaderInitializer=${5/#$jMIN/$jMINX} p_modelViewProjection=${6/#$jMIN/$jMINX} p_colorOpenGLProcessor=${7/#$jMIN/$jMINX} p_vertexOpenGLProcessor=${8/#$jMIN/$jMINX}
    local -i l_requiresOpenGLVersion=0 l_shaderArray=0 l_compositeShaderUpdater=0 l_shaderInitializer=0 l_modelViewProjection=0 l_colorOpenGLProcessor=0 l_vertexOpenGLProcessor=0
    (( l_requiresOpenGLVersion = p_requiresOpenGLVersion ))
    (( l_shaderArray = p_shaderArray ))
    (( l_compositeShaderUpdater = p_compositeShaderUpdater ))
    (( l_shaderInitializer = p_shaderInitializer ))
    (( l_modelViewProjection = p_modelViewProjection ))
    (( l_colorOpenGLProcessor = p_colorOpenGLProcessor ))
    (( l_vertexOpenGLProcessor = p_vertexOpenGLProcessor ))
    (( ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, NullOpenGLProcessorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlatformShaderComposite__initFields(this) ))
    (( 0 )); return
}
functions -M PlatformShaderComposite__init_7 8 8
PlatformShaderComposite__new_7() {
    local -i p_requiresOpenGLVersion=${1/#$jMIN/$jMINX} p_shaderArray=${2/#$jMIN/$jMINX} p_compositeShaderUpdater=${3/#$jMIN/$jMINX} p_shaderInitializer=${4/#$jMIN/$jMINX} p_modelViewProjection=${5/#$jMIN/$jMINX} p_colorOpenGLProcessor=${6/#$jMIN/$jMINX} p_vertexOpenGLProcessor=${7/#$jMIN/$jMINX}
    local -i this=0
    (( PlatformShaderComposite__clinit() ))
    (( this = jnew(jcid_PlatformShaderComposite, jsize_PlatformShaderComposite) ))
    (( PlatformShaderComposite__init_7(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlatformShaderComposite__new_7 7 7

