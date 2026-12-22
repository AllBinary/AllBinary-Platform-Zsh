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
# jclass ShaderComposite extends Object
# jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
typeset -gi ShaderComposite__sinit=0
ShaderComposite__clinit() {
    if (( (ShaderComposite__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShaderComposite__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ShaderComposite__clinit 0 0
ShaderComposite__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShaderComposite__uset_useProgramShaderOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderComposite__uset_shaderMatrixOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderComposite__uset_uniformLightPositionOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderComposite__uset_uniformLightColorOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderComposite__uset_uniformCameraPositionOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderComposite__uset_uniformTextureUnitOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShaderComposite__initFields 1 1
ShaderComposite__init_8() {
    local -i this=${1/#$jMIN/$jMINX} p_requiresOpenGLVersion=${2/#$jMIN/$jMINX} p_shaderArray=${3/#$jMIN/$jMINX} p_compositeShaderUpdater=${4/#$jMIN/$jMINX} p_shaderInitializer=${5/#$jMIN/$jMINX} p_modelViewProjection=${6/#$jMIN/$jMINX} p_colorOpenGLProcessor=${7/#$jMIN/$jMINX} p_vertexOpenGLProcessor=${8/#$jMIN/$jMINX} p_disableProgramShaderOpenGLProcessor=${9/#$jMIN/$jMINX}
    local -i l_requiresOpenGLVersion=0 l_shaderArray=0 l_compositeShaderUpdater=0 l_shaderInitializer=0 l_modelViewProjection=0 l_colorOpenGLProcessor=0 l_vertexOpenGLProcessor=0 l_disableProgramShaderOpenGLProcessor=0
    (( l_requiresOpenGLVersion = p_requiresOpenGLVersion ))
    (( l_shaderArray = p_shaderArray ))
    (( l_compositeShaderUpdater = p_compositeShaderUpdater ))
    (( l_shaderInitializer = p_shaderInitializer ))
    (( l_modelViewProjection = p_modelViewProjection ))
    (( l_colorOpenGLProcessor = p_colorOpenGLProcessor ))
    (( l_vertexOpenGLProcessor = p_vertexOpenGLProcessor ))
    (( l_disableProgramShaderOpenGLProcessor = p_disableProgramShaderOpenGLProcessor ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderComposite__initFields(this) ))
    (( ShaderComposite__uset_requiresOpenGLVersion(this, l_requiresOpenGLVersion) ))
    (( ShaderComposite__uset_shaderArray(this, l_shaderArray) ))
    (( ShaderComposite__uset_shaderInitializer(this, l_shaderInitializer) ))
    (( ShaderComposite__uset_compositeShaderUpdater(this, l_compositeShaderUpdater) ))
    (( ShaderComposite__uset_modelViewProjection(this, l_modelViewProjection) ))
    (( ShaderComposite__uset_colorOpenGLProcessor(this, l_colorOpenGLProcessor) ))
    (( ShaderComposite__uset_vertexOpenGLProcessor(this, l_vertexOpenGLProcessor) ))
    (( ShaderComposite__uset_disableProgramShaderOpenGLProcessor(this, l_disableProgramShaderOpenGLProcessor) ))
    (( 0 )); return
}
functions -M ShaderComposite__init_8 9 9
ShaderComposite__new_8() {
    local -i p_requiresOpenGLVersion=${1/#$jMIN/$jMINX} p_shaderArray=${2/#$jMIN/$jMINX} p_compositeShaderUpdater=${3/#$jMIN/$jMINX} p_shaderInitializer=${4/#$jMIN/$jMINX} p_modelViewProjection=${5/#$jMIN/$jMINX} p_colorOpenGLProcessor=${6/#$jMIN/$jMINX} p_vertexOpenGLProcessor=${7/#$jMIN/$jMINX} p_disableProgramShaderOpenGLProcessor=${8/#$jMIN/$jMINX}
    local -i this=0
    (( ShaderComposite__clinit() ))
    (( this = jnew(jcid_ShaderComposite, jsize_ShaderComposite) ))
    (( ShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShaderComposite__new_8 8 8
ShaderComposite__m_init_1__pO__xGL10() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( ShaderComposite__uset_programHandle(this, jm_init_3__hOAA__xGL10_ShaderA_StringA(ShaderComposite__uget_shaderInitializer(this), l_gl, ShaderComposite__uget_shaderArray(this), jgetf_attributeArray(ShaderComposite__uget_compositeShaderUpdater(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShaderComposite__m_init_1__pO__xGL10 2 2

