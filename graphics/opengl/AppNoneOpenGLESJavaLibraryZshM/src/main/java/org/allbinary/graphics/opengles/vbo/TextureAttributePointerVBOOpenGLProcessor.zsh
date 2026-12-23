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
# jpackage org.allbinary.graphics.opengles.vbo
# jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
typeset -gi TextureAttributePointerVBOOpenGLProcessor__sinit=0
typeset -gi TextureAttributePointerVBOOpenGLProcessor__sv_instance=0
TextureAttributePointerVBOOpenGLProcessor__sget_instance() {
    (( TextureAttributePointerVBOOpenGLProcessor__clinit() ))
    (( TextureAttributePointerVBOOpenGLProcessor__sv_instance )); return
}
functions -M TextureAttributePointerVBOOpenGLProcessor__sget_instance 0 0
TextureAttributePointerVBOOpenGLProcessor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TextureAttributePointerVBOOpenGLProcessor__clinit() ))
    (( TextureAttributePointerVBOOpenGLProcessor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TextureAttributePointerVBOOpenGLProcessor__sset_instance 1 1
TextureAttributePointerVBOOpenGLProcessor__clinit() {
    if (( (TextureAttributePointerVBOOpenGLProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TextureAttributePointerVBOOpenGLProcessor__sinit = 1 ))
    (( ObjectThreedOpenGLProcessor__clinit() ))
    (( TextureAttributePointerVBOOpenGLProcessor__sv_instance = jr_p0(TextureAttributePointerVBOOpenGLProcessor__new_0()) ))
    (( 0 )); return
}
functions -M TextureAttributePointerVBOOpenGLProcessor__clinit 0 0
TextureAttributePointerVBOOpenGLProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TextureAttributePointerVBOOpenGLProcessor__initFields 1 1
TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0() {
    (( TextureAttributePointerVBOOpenGLProcessor__clinit() ))
    (( TextureAttributePointerVBOOpenGLProcessor__sget_instance() )); return
    (( 0 )); return
}
functions -M TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0 0 0
TextureAttributePointerVBOOpenGLProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ObjectThreedOpenGLProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextureAttributePointerVBOOpenGLProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M TextureAttributePointerVBOOpenGLProcessor__init_0 1 1
TextureAttributePointerVBOOpenGLProcessor__new_0() {
    local -i this=0
    (( TextureAttributePointerVBOOpenGLProcessor__clinit() ))
    (( this = jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor) ))
    (( TextureAttributePointerVBOOpenGLProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TextureAttributePointerVBOOpenGLProcessor__new_0 0 0
TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any() {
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
functions -M TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any 3 3

