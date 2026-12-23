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
# jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
# jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
typeset -gi AppRendererShaderUpdaterFactory__sinit=0
typeset -gi AppRendererShaderUpdaterFactory__sv_instanceC=0
AppRendererShaderUpdaterFactory__sget_instanceC() {
    (( AppRendererShaderUpdaterFactory__clinit() ))
    (( AppRendererShaderUpdaterFactory__sv_instanceC )); return
}
functions -M AppRendererShaderUpdaterFactory__sget_instanceC 0 0
AppRendererShaderUpdaterFactory__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AppRendererShaderUpdaterFactory__clinit() ))
    (( AppRendererShaderUpdaterFactory__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M AppRendererShaderUpdaterFactory__sset_instanceC 1 1
AppRendererShaderUpdaterFactory__clinit() {
    if (( (AppRendererShaderUpdaterFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AppRendererShaderUpdaterFactory__sinit = 1 ))
    (( ShaderUpdater__clinit() ))
    (( AppRendererShaderUpdaterFactory__sv_instanceC = jr_p0(AppRendererShaderUpdaterFactory__new_0()) ))
    (( 0 )); return
}
functions -M AppRendererShaderUpdaterFactory__clinit 0 0
AppRendererShaderUpdaterFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AppRendererShaderUpdaterFactory__initFields 1 1
AppRendererShaderUpdaterFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShaderUpdater__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AppRendererShaderUpdaterFactory__initFields(this) )); return
}
functions -M AppRendererShaderUpdaterFactory__init_0 1 1
AppRendererShaderUpdaterFactory__new_0() {
    local -i this=0
    (( AppRendererShaderUpdaterFactory__clinit() ))
    (( this = jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory) ))
    (( AppRendererShaderUpdaterFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AppRendererShaderUpdaterFactory__new_0 0 0
AppRendererShaderUpdaterFactory__s_getInstance_0() {
    (( AppRendererShaderUpdaterFactory__clinit() ))
    (( AppRendererShaderUpdaterFactory__sget_instanceC() )); return
    (( 0 )); return
}
functions -M AppRendererShaderUpdaterFactory__s_getInstance_0 0 0
AppRendererShaderUpdaterFactory__m_getTestShaders_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this) )); return
    (( 0 )); return
}
functions -M AppRendererShaderUpdaterFactory__m_getTestShaders_0 1 1
AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_object3d=${2/#$jMIN/$jMINX}
    local -i l_object3d=0
    (( l_object3d = p_object3d ))
    (( 0 )); return
}
functions -M AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO__xAny 2 2

