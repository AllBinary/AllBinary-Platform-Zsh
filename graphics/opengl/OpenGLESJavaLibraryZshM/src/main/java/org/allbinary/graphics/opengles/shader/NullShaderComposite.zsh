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
# jclass NullShaderComposite extends ShaderComposite
typeset -gi NullShaderComposite__sinit=0
typeset -gi NullShaderComposite__sv_instance=0
NullShaderComposite__sget_instance() {
    (( NullShaderComposite__clinit() ))
    (( NullShaderComposite__sv_instance )); return
}
functions -M NullShaderComposite__sget_instance 0 0
NullShaderComposite__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullShaderComposite__clinit() ))
    (( NullShaderComposite__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NullShaderComposite__sset_instance 1 1
NullShaderComposite__clinit() {
    if (( (NullShaderComposite__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullShaderComposite__sinit = 1 ))
    (( ShaderComposite__clinit() ))
    (( NullShaderComposite__sv_instance = jr_p0(NullShaderComposite_1__new_9(0, jgetf_VERSION_2_0(OpenGLCapabilities__s_getInstance_0()), jr_arrayOfN(2, Shader__new_0(), Shader__new_0()), CompositeShaderUpdater__s_getInstance_0(), ShaderInitializer__s_getInstance_0(), ModelViewProjection__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M NullShaderComposite__clinit 0 0
NullShaderComposite__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullShaderComposite__initFields 1 1
NullShaderComposite__s_getInstance_0() {
    (( NullShaderComposite__clinit() ))
    (( NullShaderComposite__sget_instance() )); return
    (( 0 )); return
}
functions -M NullShaderComposite__s_getInstance_0 0 0
NullShaderComposite__init_8() {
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
    (( ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullShaderComposite__initFields(this) ))
    (( NullShaderComposite__uset_useProgramShaderOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullShaderComposite__init_8 9 9
NullShaderComposite__new_8() {
    local -i p_requiresOpenGLVersion=${1/#$jMIN/$jMINX} p_shaderArray=${2/#$jMIN/$jMINX} p_compositeShaderUpdater=${3/#$jMIN/$jMINX} p_shaderInitializer=${4/#$jMIN/$jMINX} p_modelViewProjection=${5/#$jMIN/$jMINX} p_colorOpenGLProcessor=${6/#$jMIN/$jMINX} p_vertexOpenGLProcessor=${7/#$jMIN/$jMINX} p_disableProgramShaderOpenGLProcessor=${8/#$jMIN/$jMINX}
    local -i this=0
    (( NullShaderComposite__clinit() ))
    (( this = jnew(jcid_NullShaderComposite, jsize_NullShaderComposite) ))
    (( NullShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullShaderComposite__new_8 8 8
# jclass NullShaderComposite_1 extends NullShaderComposite
# jfield NullShaderComposite_1 jouter
# jouter NullShaderComposite_1 NullShaderComposite
NullShaderComposite_1__clinit() {
    (( 0 )); return
}
functions -M NullShaderComposite_1__clinit 0 0
NullShaderComposite_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullShaderComposite_1__initFields 1 1
NullShaderComposite_1__new_9() {
    local -i p_jouter=${1/#$jMIN/$jMINX} a1=${2/#$jMIN/$jMINX} a2=${3/#$jMIN/$jMINX} a3=${4/#$jMIN/$jMINX} a4=${5/#$jMIN/$jMINX} a5=${6/#$jMIN/$jMINX} a6=${7/#$jMIN/$jMINX} a7=${8/#$jMIN/$jMINX} a8=${9/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1) ))
    (( NullShaderComposite_1__uset_jouter(this, p_jouter) ))
    (( NullShaderComposite__init_8(this, a1, a2, a3, a4, a5, a6, a7, a8) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullShaderComposite_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullShaderComposite_1__new_9 9 9
NullShaderComposite_1__m_init_1__pO__xGL10() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( 0 )); return
}
functions -M NullShaderComposite_1__m_init_1__pO__xGL10 2 2

