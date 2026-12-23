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
# jclass OpenGLVUtil extends OpenGLVUtilBase
typeset -gi OpenGLVUtil__sinit=0
typeset -gi OpenGLVUtil__sv_instance=0
OpenGLVUtil__sget_instance() {
    (( OpenGLVUtil__clinit() ))
    (( OpenGLVUtil__sv_instance )); return
}
functions -M OpenGLVUtil__sget_instance 0 0
OpenGLVUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLVUtil__clinit() ))
    (( OpenGLVUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLVUtil__sset_instance 1 1
OpenGLVUtil__clinit() {
    if (( (OpenGLVUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLVUtil__sinit = 1 ))
    (( OpenGLVUtilBase__clinit() ))
    (( OpenGLVUtil__sv_instance = jr_p0(OpenGLVUtil__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLVUtil__clinit 0 0
OpenGLVUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLVUtil__initFields 1 1
OpenGLVUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLVUtilBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLVUtil__initFields(this) )); return
}
functions -M OpenGLVUtil__init_0 1 1
OpenGLVUtil__new_0() {
    local -i this=0
    (( OpenGLVUtil__clinit() ))
    (( this = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil) ))
    (( OpenGLVUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLVUtil__new_0 0 0
OpenGLVUtil__s_getInstance_0() {
    (( OpenGLVUtil__clinit() ))
    (( OpenGLVUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLVUtil__s_getInstance_0 0 0

