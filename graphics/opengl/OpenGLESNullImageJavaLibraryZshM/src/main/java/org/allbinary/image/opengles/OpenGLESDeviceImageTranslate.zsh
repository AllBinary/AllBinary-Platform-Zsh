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
# jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
# jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
typeset -gi OpenGLESDeviceImageTranslate__sinit=0
OpenGLESDeviceImageTranslate__clinit() {
    if (( (OpenGLESDeviceImageTranslate__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESDeviceImageTranslate__sinit = 1 ))
    (( OpenGLESImageTranslate__clinit() ))
    (( 0 )); return
}
functions -M OpenGLESDeviceImageTranslate__clinit 0 0
OpenGLESDeviceImageTranslate__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLESDeviceImageTranslate__uset_translateX(this, jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESDeviceImageTranslate__uset_translateY(this, jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESDeviceImageTranslate__uset_translateX2(this, jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESDeviceImageTranslate__uset_translateY2(this, jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESDeviceImageTranslate__initFields 1 1
OpenGLESDeviceImageTranslate__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLESImageTranslate__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESDeviceImageTranslate__initFields(this) )); return
}
functions -M OpenGLESDeviceImageTranslate__init_0 1 1
OpenGLESDeviceImageTranslate__new_0() {
    local -i this=0
    (( OpenGLESDeviceImageTranslate__clinit() ))
    (( this = jnew(jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate) ))
    (( OpenGLESDeviceImageTranslate__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLESDeviceImageTranslate__new_0 0 0
OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_openGLESImage=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_gl=0 l_openGLESImage=0 l_x=0 l_y=0
    (( l_gl = p_gl ))
    (( l_openGLESImage = p_openGLESImage ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateX(this)) + jf((jd2f(jd((jf(jgetf_scaleX(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_x))))))))), jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateY(this)) + jf((jd2f(jd((jf(jgetf_scaleY(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_y)))))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float 5 5
OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_openGLESImage=${3/#$jMIN/$jMINX}
    local -i l_gl=0 l_openGLESImage=0
    (( l_gl = p_gl ))
    (( l_openGLESImage = p_openGLESImage ))
    (( jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, OpenGLESDeviceImageTranslate__uget_translateX2(this), OpenGLESDeviceImageTranslate__uget_translateY2(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage 3 3

