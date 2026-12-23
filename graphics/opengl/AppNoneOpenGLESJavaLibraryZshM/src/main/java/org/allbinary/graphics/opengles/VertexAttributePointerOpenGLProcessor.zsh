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
# jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
typeset -gi VertexAttributePointerOpenGLProcessor__sinit=0
typeset -gi VertexAttributePointerOpenGLProcessor__sv_instance=0
VertexAttributePointerOpenGLProcessor__sget_instance() {
    (( VertexAttributePointerOpenGLProcessor__clinit() ))
    (( VertexAttributePointerOpenGLProcessor__sv_instance )); return
}
functions -M VertexAttributePointerOpenGLProcessor__sget_instance 0 0
VertexAttributePointerOpenGLProcessor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( VertexAttributePointerOpenGLProcessor__clinit() ))
    (( VertexAttributePointerOpenGLProcessor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M VertexAttributePointerOpenGLProcessor__sset_instance 1 1
VertexAttributePointerOpenGLProcessor__clinit() {
    if (( (VertexAttributePointerOpenGLProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VertexAttributePointerOpenGLProcessor__sinit = 1 ))
    (( ObjectThreedOpenGLProcessor__clinit() ))
    (( VertexAttributePointerOpenGLProcessor__sv_instance = jr_p0(VertexAttributePointerOpenGLProcessor__new_0()) ))
    (( 0 )); return
}
functions -M VertexAttributePointerOpenGLProcessor__clinit 0 0
VertexAttributePointerOpenGLProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VertexAttributePointerOpenGLProcessor__initFields 1 1
VertexAttributePointerOpenGLProcessor__s_getInstance_0() {
    (( VertexAttributePointerOpenGLProcessor__clinit() ))
    (( VertexAttributePointerOpenGLProcessor__sget_instance() )); return
    (( 0 )); return
}
functions -M VertexAttributePointerOpenGLProcessor__s_getInstance_0 0 0
VertexAttributePointerOpenGLProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ObjectThreedOpenGLProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VertexAttributePointerOpenGLProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M VertexAttributePointerOpenGLProcessor__init_0 1 1
VertexAttributePointerOpenGLProcessor__new_0() {
    local -i this=0
    (( VertexAttributePointerOpenGLProcessor__clinit() ))
    (( this = jnew(jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor) ))
    (( VertexAttributePointerOpenGLProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VertexAttributePointerOpenGLProcessor__new_0 0 0
VertexAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_anyType=${3/#$jMIN/$jMINX}
    local -i l_gl=0 l_anyType=0
    (( l_gl = p_gl ))
    (( l_anyType = p_anyType ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VertexAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any 3 3

