#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jclass OpenGLESGL11ExtImage extends OpenGLESImage
# jfield OpenGLESGL11ExtImage logUtil a rectangle
typeset -gi OpenGLESGL11ExtImage__sinit=0
OpenGLESGL11ExtImage__clinit() {
    if (( (OpenGLESGL11ExtImage__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL11ExtImage__sinit = 1 ))
    (( OpenGLESImage__clinit() ))
    (( 0 )); return
}
functions -M OpenGLESGL11ExtImage__clinit 0 0
OpenGLESGL11ExtImage__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLESGL11ExtImage__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESGL11ExtImage__initFields 1 1
OpenGLESGL11ExtImage__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_bitmapFactory=${3/#$jMIN/$jMINX} p_textureFactory=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_bitmapFactory=0 l_textureFactory=0
    (( l_image = p_image ))
    (( l_bitmapFactory = p_bitmapFactory ))
    (( l_textureFactory = p_textureFactory ))
    (( OpenGLESImage__init_3(this, l_image, l_bitmapFactory, l_textureFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL11ExtImage__initFields(this) ))
    (( jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL11ExtImage__uset_rectangle(this, jr_arrayOfN(4, 0, jm_getHeight_0(this), jm_getWidth_0(this), ji((0 - jm_getHeight_0(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESGL11ExtImage__init_3 4 4
OpenGLESGL11ExtImage__new_3() {
    local -i p_image=${1/#$jMIN/$jMINX} p_bitmapFactory=${2/#$jMIN/$jMINX} p_textureFactory=${3/#$jMIN/$jMINX}
    local -i this=0
    (( OpenGLESGL11ExtImage__clinit() ))
    (( this = jnew(jcid_OpenGLESGL11ExtImage, jsize_OpenGLESGL11ExtImage) ))
    (( OpenGLESGL11ExtImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLESGL11ExtImage__new_3 3 3
OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_displayChangeEvent=${2/#$jMIN/$jMINX}
    local -i l_displayChangeEvent=0 l_e=0
    (( l_displayChangeEvent = p_displayChangeEvent ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(OpenGLESGL11ExtImage__uget_logUtil(this), jgetf_START(OpenGLESGL11ExtImage__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6f0d074cc9ee7961))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( OpenGLESGL11ExtImage__uset_a(this, ji((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - jm_getHeight_0(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(OpenGLESGL11ExtImage__uget_logUtil(this), jgetf_EXCEPTION(OpenGLESGL11ExtImage__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6f0d074cc9ee7961)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2 2
OpenGLESGL11ExtImage__m_set_1__pO__xGL() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0 l_gl11=0
    (( l_gl = p_gl ))
    (( jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gl11 = l_gl ))
    if (( (jt(OpenGLESImage__m_initTexture_1__hO__xGL10(this, l_gl11)) && (jexc == 0)) )); then
        (( jm_load_6__hOIIOIZ__xGL10_int_int_Image_int_boolean(OpenGLESGL11ExtImage__uget_textureFactory(this), l_gl11, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_glTexParameteriv_4__hIIAI__xint_int_intA_int(l_gl11, GL10__sget_GL_TEXTURE_2D(), GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES(), OpenGLESGL11ExtImage__uget_rectangle(this), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_glDisable_1__hI__xint(l_gl11, GL10__sget_GL_TEXTURE_2D()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_logError_2__hOO__xGL10_Image(OpenGLLogUtil__s_getInstance_0(), l_gl11, this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESGL11ExtImage__m_set_1__pO__xGL 2 2
OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_gl=0 l_x=0 l_y=0 l_z=0 l_gl11Ext=0
    (( l_gl = p_gl ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( jm_glEnable_1__hI__xint(l_gl, GL10__sget_GL_TEXTURE_2D()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glBindTexture_2__hII__xint_int(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11ExtImage__uget_openGLESImageProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gl11Ext = l_gl ))
    (( jm_glDrawTexfOES_5__hDDDDD__xfloat_float_float_float_float(l_gl11Ext, jd2f(jl2d(l_x)), jd2f(jl2d((ji((OpenGLESGL11ExtImage__uget_a(this) - l_y))))), jd2f(jl2d(l_z)), jd2f(jl2d(jm_getWidth_0(this))), jd2f(jl2d(jm_getHeight_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glDisable_1__hI__xint(l_gl, GL10__sget_GL_TEXTURE_2D()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int 5 5
# String literals (UTF-16 code units) of this file
typeset -ga jls_6f0d074cc9ee7961=(111 110 82 101 115 105 122 101)

