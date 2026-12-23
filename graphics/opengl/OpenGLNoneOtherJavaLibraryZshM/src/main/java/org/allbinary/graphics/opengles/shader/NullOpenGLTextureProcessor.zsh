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
# jclass NullOpenGLTextureProcessor extends Object
typeset -gi NullOpenGLTextureProcessor__sinit=0
typeset -gi NullOpenGLTextureProcessor__sv_instance=0
NullOpenGLTextureProcessor__sget_instance() {
    (( NullOpenGLTextureProcessor__clinit() ))
    (( NullOpenGLTextureProcessor__sv_instance )); return
}
functions -M NullOpenGLTextureProcessor__sget_instance 0 0
NullOpenGLTextureProcessor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullOpenGLTextureProcessor__clinit() ))
    (( NullOpenGLTextureProcessor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NullOpenGLTextureProcessor__sset_instance 1 1
NullOpenGLTextureProcessor__clinit() {
    if (( (NullOpenGLTextureProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullOpenGLTextureProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( NullOpenGLTextureProcessor__sv_instance = jr_p0(OpenGLObject3dProcessor__new_0()) ))
    (( 0 )); return
}
functions -M NullOpenGLTextureProcessor__clinit 0 0
NullOpenGLTextureProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullOpenGLTextureProcessor__initFields 1 1
NullOpenGLTextureProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullOpenGLTextureProcessor__initFields(this) )); return
}
functions -M NullOpenGLTextureProcessor__init_0 1 1
NullOpenGLTextureProcessor__new_0() {
    local -i this=0
    (( NullOpenGLTextureProcessor__clinit() ))
    (( this = jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor) ))
    (( NullOpenGLTextureProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullOpenGLTextureProcessor__new_0 0 0
NullOpenGLTextureProcessor__s_getInstance_0() {
    (( NullOpenGLTextureProcessor__clinit() ))
    (( NullOpenGLTextureProcessor__sget_instance() )); return
    (( 0 )); return
}
functions -M NullOpenGLTextureProcessor__s_getInstance_0 0 0

