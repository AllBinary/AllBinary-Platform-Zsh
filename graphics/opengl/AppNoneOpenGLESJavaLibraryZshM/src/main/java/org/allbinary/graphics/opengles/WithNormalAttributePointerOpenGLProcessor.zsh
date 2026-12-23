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
# jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
typeset -gi WithNormalAttributePointerOpenGLProcessor__sinit=0
typeset -gi WithNormalAttributePointerOpenGLProcessor__sv_instance=0
WithNormalAttributePointerOpenGLProcessor__sget_instance() {
    (( WithNormalAttributePointerOpenGLProcessor__clinit() ))
    (( WithNormalAttributePointerOpenGLProcessor__sv_instance )); return
}
functions -M WithNormalAttributePointerOpenGLProcessor__sget_instance 0 0
WithNormalAttributePointerOpenGLProcessor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WithNormalAttributePointerOpenGLProcessor__clinit() ))
    (( WithNormalAttributePointerOpenGLProcessor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M WithNormalAttributePointerOpenGLProcessor__sset_instance 1 1
WithNormalAttributePointerOpenGLProcessor__clinit() {
    if (( (WithNormalAttributePointerOpenGLProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WithNormalAttributePointerOpenGLProcessor__sinit = 1 ))
    (( ObjectThreedOpenGLProcessor__clinit() ))
    (( WithNormalAttributePointerOpenGLProcessor__sv_instance = jr_p0(WithNormalAttributePointerOpenGLProcessor__new_0()) ))
    (( 0 )); return
}
functions -M WithNormalAttributePointerOpenGLProcessor__clinit 0 0
WithNormalAttributePointerOpenGLProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WithNormalAttributePointerOpenGLProcessor__initFields 1 1
WithNormalAttributePointerOpenGLProcessor__s_getInstance_0() {
    (( WithNormalAttributePointerOpenGLProcessor__clinit() ))
    (( WithNormalAttributePointerOpenGLProcessor__sget_instance() )); return
    (( 0 )); return
}
functions -M WithNormalAttributePointerOpenGLProcessor__s_getInstance_0 0 0
WithNormalAttributePointerOpenGLProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ObjectThreedOpenGLProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WithNormalAttributePointerOpenGLProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M WithNormalAttributePointerOpenGLProcessor__init_0 1 1
WithNormalAttributePointerOpenGLProcessor__new_0() {
    local -i this=0
    (( WithNormalAttributePointerOpenGLProcessor__clinit() ))
    (( this = jnew(jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor) ))
    (( WithNormalAttributePointerOpenGLProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WithNormalAttributePointerOpenGLProcessor__new_0 0 0
WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_aObject3d=${3/#$jMIN/$jMINX}
    local -i l_gl=0 l_aObject3d=0
    (( l_gl = p_gl ))
    (( l_aObject3d = p_aObject3d ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any 3 3

