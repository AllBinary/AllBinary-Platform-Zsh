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
# jclass CompositeShaderUpdater extends ShaderUpdater
# jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
typeset -gi CompositeShaderUpdater__sinit=0
typeset -gi CompositeShaderUpdater__sv_instanceC=0
CompositeShaderUpdater__sget_instanceC() {
    (( CompositeShaderUpdater__clinit() ))
    (( CompositeShaderUpdater__sv_instanceC )); return
}
functions -M CompositeShaderUpdater__sget_instanceC 0 0
CompositeShaderUpdater__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CompositeShaderUpdater__clinit() ))
    (( CompositeShaderUpdater__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M CompositeShaderUpdater__sset_instanceC 1 1
CompositeShaderUpdater__clinit() {
    if (( (CompositeShaderUpdater__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CompositeShaderUpdater__sinit = 1 ))
    (( ShaderUpdater__clinit() ))
    (( CompositeShaderUpdater__sv_instanceC = jr_p0(CompositeShaderUpdater__new_4(jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M CompositeShaderUpdater__clinit 0 0
CompositeShaderUpdater__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeShaderUpdater__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompositeShaderUpdater__uset_shaderStrings(this, ShaderStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompositeShaderUpdater__initFields 1 1
CompositeShaderUpdater__s_getInstance_0() {
    (( CompositeShaderUpdater__clinit() ))
    (( CompositeShaderUpdater__sget_instanceC() )); return
    (( 0 )); return
}
functions -M CompositeShaderUpdater__s_getInstance_0 0 0
CompositeShaderUpdater__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_uniformBlockArray=${2/#$jMIN/$jMINX} p_uniformArray=${3/#$jMIN/$jMINX} p_attributeArray=${4/#$jMIN/$jMINX} p_attributeHandleArray=${5/#$jMIN/$jMINX}
    local -i l_uniformBlockArray=0 l_uniformArray=0 l_attributeArray=0 l_attributeHandleArray=0
    (( l_uniformBlockArray = p_uniformBlockArray ))
    (( l_uniformArray = p_uniformArray ))
    (( l_attributeArray = p_attributeArray ))
    (( l_attributeHandleArray = p_attributeHandleArray ))
    (( ShaderUpdater__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompositeShaderUpdater__initFields(this) ))
    (( CompositeShaderUpdater__uset_uniformBlockArray(this, l_uniformBlockArray) ))
    (( CompositeShaderUpdater__uset_uniformBlockHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformBlockArray(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompositeShaderUpdater__uset_uniformArray(this, l_uniformArray) ))
    (( CompositeShaderUpdater__uset_uniformHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformArray(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompositeShaderUpdater__uset_attributeArray(this, l_attributeArray) ))
    (( CompositeShaderUpdater__uset_attributeHandleArray(this, l_attributeHandleArray) ))
    (( 0 )); return
}
functions -M CompositeShaderUpdater__init_4 5 5
CompositeShaderUpdater__new_4() {
    local -i p_uniformBlockArray=${1/#$jMIN/$jMINX} p_uniformArray=${2/#$jMIN/$jMINX} p_attributeArray=${3/#$jMIN/$jMINX} p_attributeHandleArray=${4/#$jMIN/$jMINX}
    local -i this=0
    (( CompositeShaderUpdater__clinit() ))
    (( this = jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater) ))
    (( CompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CompositeShaderUpdater__new_4 4 4
CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_eglConfig=${3/#$jMIN/$jMINX} p_programHandle=${4/#$jMIN/$jMINX}
    local -i l_gl=0 l_eglConfig=0 l_programHandle=0
    (( l_gl = p_gl ))
    (( l_eglConfig = p_eglConfig ))
    (( l_programHandle = p_programHandle ))
    (( 0 )); return
}
functions -M CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int 4 4
CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( 0 )); return
}
functions -M CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10 2 2

