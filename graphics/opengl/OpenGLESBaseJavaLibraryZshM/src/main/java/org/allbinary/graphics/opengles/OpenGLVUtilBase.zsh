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
# jclass OpenGLVUtilBase extends Object
typeset -gi OpenGLVUtilBase__sinit=0
OpenGLVUtilBase__clinit() {
    if (( (OpenGLVUtilBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLVUtilBase__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M OpenGLVUtilBase__clinit 0 0
OpenGLVUtilBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLVUtilBase__initFields 1 1
OpenGLVUtilBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLVUtilBase__initFields(this) )); return
}
functions -M OpenGLVUtilBase__init_0 1 1
OpenGLVUtilBase__new_0() {
    local -i this=0
    (( OpenGLVUtilBase__clinit() ))
    (( this = jnew(jcid_OpenGLVUtilBase, jsize_OpenGLVUtilBase) ))
    (( OpenGLVUtilBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLVUtilBase__new_0 0 0
OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_target=${3/#$jMIN/$jMINX} p_pname=${4/#$jMIN/$jMINX} p_param=${5/#$jMIN/$jMINX}
    local -i l_gl=0 l_target=0 l_pname=0 l_param=0
    (( l_gl = p_gl ))
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( 0 )); return
}
functions -M OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int 5 5
OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_target=${3/#$jMIN/$jMINX} p_pname=${4/#$jMIN/$jMINX} p_param=${5/#$jMIN/$jMINX}
    local -i l_gl=0 l_target=0 l_pname=0 l_param=0
    (( l_gl = p_gl ))
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( 0 )); return
}
functions -M OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int 5 5
OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_textureId=${3/#$jMIN/$jMINX} p_target=${4/#$jMIN/$jMINX} p_generateMipMap=${5/#$jMIN/$jMINX}
    local -i l_gl=0 l_textureId=0 l_target=0 l_generateMipMap=0
    (( l_gl = p_gl ))
    (( l_textureId = p_textureId ))
    (( l_target = p_target ))
    (( l_generateMipMap = p_generateMipMap ))
    (( 0 )); return
}
functions -M OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean 5 5

