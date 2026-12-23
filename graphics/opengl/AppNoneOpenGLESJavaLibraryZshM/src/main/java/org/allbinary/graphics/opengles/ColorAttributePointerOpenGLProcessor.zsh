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
# jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
typeset -gi ColorAttributePointerOpenGLProcessor__sinit=0
typeset -gi ColorAttributePointerOpenGLProcessor__sv_instance=0
ColorAttributePointerOpenGLProcessor__sget_instance() {
    (( ColorAttributePointerOpenGLProcessor__clinit() ))
    (( ColorAttributePointerOpenGLProcessor__sv_instance )); return
}
functions -M ColorAttributePointerOpenGLProcessor__sget_instance 0 0
ColorAttributePointerOpenGLProcessor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ColorAttributePointerOpenGLProcessor__clinit() ))
    (( ColorAttributePointerOpenGLProcessor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ColorAttributePointerOpenGLProcessor__sset_instance 1 1
ColorAttributePointerOpenGLProcessor__clinit() {
    if (( (ColorAttributePointerOpenGLProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorAttributePointerOpenGLProcessor__sinit = 1 ))
    (( ObjectThreedOpenGLProcessor__clinit() ))
    (( ColorAttributePointerOpenGLProcessor__sv_instance = jr_p0(ColorAttributePointerOpenGLProcessor__new_0()) ))
    (( 0 )); return
}
functions -M ColorAttributePointerOpenGLProcessor__clinit 0 0
ColorAttributePointerOpenGLProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ColorAttributePointerOpenGLProcessor__initFields 1 1
ColorAttributePointerOpenGLProcessor__s_getInstance_0() {
    (( ColorAttributePointerOpenGLProcessor__clinit() ))
    (( ColorAttributePointerOpenGLProcessor__sget_instance() )); return
    (( 0 )); return
}
functions -M ColorAttributePointerOpenGLProcessor__s_getInstance_0 0 0
ColorAttributePointerOpenGLProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ObjectThreedOpenGLProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAttributePointerOpenGLProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M ColorAttributePointerOpenGLProcessor__init_0 1 1
ColorAttributePointerOpenGLProcessor__new_0() {
    local -i this=0
    (( ColorAttributePointerOpenGLProcessor__clinit() ))
    (( this = jnew(jcid_ColorAttributePointerOpenGLProcessor, jsize_ColorAttributePointerOpenGLProcessor) ))
    (( ColorAttributePointerOpenGLProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorAttributePointerOpenGLProcessor__new_0 0 0
ColorAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any() {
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
functions -M ColorAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any 3 3

