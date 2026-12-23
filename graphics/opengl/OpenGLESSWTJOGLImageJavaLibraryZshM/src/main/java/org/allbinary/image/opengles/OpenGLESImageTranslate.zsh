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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageTranslate extends Object
typeset -gi OpenGLESImageTranslate__sinit=0
typeset -gi OpenGLESImageTranslate__sv_instance=0
OpenGLESImageTranslate__sget_instance() {
    (( OpenGLESImageTranslate__clinit() ))
    (( OpenGLESImageTranslate__sv_instance )); return
}
functions -M OpenGLESImageTranslate__sget_instance 0 0
OpenGLESImageTranslate__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLESImageTranslate__clinit() ))
    (( OpenGLESImageTranslate__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLESImageTranslate__sset_instance 1 1
OpenGLESImageTranslate__clinit() {
    if (( (OpenGLESImageTranslate__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageTranslate__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLESImageTranslate__sv_instance = jr_p0(OpenGLESImageTranslate__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLESImageTranslate__clinit 0 0
OpenGLESImageTranslate__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLESImageTranslate__initFields 1 1
OpenGLESImageTranslate__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageTranslate__initFields(this) )); return
}
functions -M OpenGLESImageTranslate__init_0 1 1
OpenGLESImageTranslate__new_0() {
    local -i this=0
    (( OpenGLESImageTranslate__clinit() ))
    (( this = jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate) ))
    (( OpenGLESImageTranslate__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLESImageTranslate__new_0 0 0
OpenGLESImageTranslate__s_getInstance_0() {
    (( OpenGLESImageTranslate__clinit() ))
    (( OpenGLESImageTranslate__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLESImageTranslate__s_getInstance_0 0 0
OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_openGLESImage=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_gl=0 l_openGLESImage=0 l_x=0 l_y=0
    (( l_gl = p_gl ))
    (( l_openGLESImage = p_openGLESImage ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float 5 5
OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_openGLESImage=${3/#$jMIN/$jMINX}
    local -i l_gl=0 l_openGLESImage=0
    (( l_gl = p_gl ))
    (( l_openGLESImage = p_openGLESImage ))
    (( 0 )); return
}
functions -M OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage 3 3

