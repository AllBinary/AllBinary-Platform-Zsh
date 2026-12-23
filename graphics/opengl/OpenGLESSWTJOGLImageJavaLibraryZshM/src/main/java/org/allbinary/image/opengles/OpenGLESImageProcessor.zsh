#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass OpenGLESImageProcessor extends Object
typeset -gi OpenGLESImageProcessor__sinit=0
typeset -gi OpenGLESImageProcessor__sv_instance=0
OpenGLESImageProcessor__sget_instance() {
    (( OpenGLESImageProcessor__clinit() ))
    (( OpenGLESImageProcessor__sv_instance )); return
}
functions -M OpenGLESImageProcessor__sget_instance 0 0
OpenGLESImageProcessor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLESImageProcessor__clinit() ))
    (( OpenGLESImageProcessor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLESImageProcessor__sset_instance 1 1
OpenGLESImageProcessor__clinit() {
    if (( (OpenGLESImageProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLESImageProcessor__sv_instance = jr_p0(OpenGLESImageProcessor__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLESImageProcessor__clinit 0 0
OpenGLESImageProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLESImageProcessor__initFields 1 1
OpenGLESImageProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageProcessor__initFields(this) )); return
}
functions -M OpenGLESImageProcessor__init_0 1 1
OpenGLESImageProcessor__new_0() {
    local -i this=0
    (( OpenGLESImageProcessor__clinit() ))
    (( this = jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor) ))
    (( OpenGLESImageProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLESImageProcessor__new_0 0 0
OpenGLESImageProcessor__s_getInstance_0() {
    (( OpenGLESImageProcessor__clinit() ))
    (( OpenGLESImageProcessor__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLESImageProcessor__s_getInstance_0 0 0
OpenGLESImageProcessor__m_translate_3__pODD__xGL10_float_float() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_translateX=${3/#$jMIN/$jMINX} p_translateY=${4/#$jMIN/$jMINX}
    local -i l_gl=0 l_translateX=0 l_translateY=0
    (( l_gl = p_gl ))
    (( l_translateX = p_translateX ))
    (( l_translateY = p_translateY ))
    (( jm_glTranslatef_3__hDDD__xfloat_float_float(l_gl, l_translateX, l_translateY, jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESImageProcessor__m_translate_3__pODD__xGL10_float_float 4 4
OpenGLESImageProcessor__m_rotate_2__pOD__xGL10_float() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX}
    local -i l_gl=0 l_angle=0
    (( l_gl = p_gl ))
    (( l_angle = p_angle ))
    (( jm_glRotatef_4__hDDDD__xfloat_float_float_float(l_gl, jd((-jf(l_angle))), jd(0.0), jd(0.0), jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESImageProcessor__m_rotate_2__pOD__xGL10_float 3 3
OpenGLESImageProcessor__m_scale_3__pODD__xGL10_float_float() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_scaleX=${3/#$jMIN/$jMINX} p_scaleY=${4/#$jMIN/$jMINX}
    local -i l_gl=0 l_scaleX=0 l_scaleY=0
    (( l_gl = p_gl ))
    (( l_scaleX = p_scaleX ))
    (( l_scaleY = p_scaleY ))
    (( jm_glScalef_3__hDDD__xfloat_float_float(l_gl, l_scaleX, l_scaleY, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESImageProcessor__m_scale_3__pODD__xGL10_float_float 4 4
OpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_red=${3/#$jMIN/$jMINX} p_green=${4/#$jMIN/$jMINX} p_blue=${5/#$jMIN/$jMINX} p_alpha=${6/#$jMIN/$jMINX}
    local -i l_gl=0 l_red=0 l_green=0 l_blue=0 l_alpha=0
    (( l_gl = p_gl ))
    (( l_red = p_red ))
    (( l_green = p_green ))
    (( l_blue = p_blue ))
    (( l_alpha = p_alpha ))
    (( 0 )); return
}
functions -M OpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float 6 6

