# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLLogUtil extends Object
# jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
typeset -gi OpenGLLogUtil__sinit=0
typeset -gi OpenGLLogUtil__sv_instance=0
OpenGLLogUtil__sget_instance() {
    (( OpenGLLogUtil__clinit() ))
    (( OpenGLLogUtil__sv_instance )); return
}
functions -M OpenGLLogUtil__sget_instance 0 0
OpenGLLogUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLLogUtil__clinit() ))
    (( OpenGLLogUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLLogUtil__sset_instance 1 1
OpenGLLogUtil__clinit() {
    if (( (OpenGLLogUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLLogUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLLogUtil__sv_instance = jr_p0(OpenGLLogUtil__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLLogUtil__clinit 0 0
OpenGLLogUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLLogUtil__uset_MAX_TEXTURE(this, jr_str(jr_lit(jls_f67cab28c67c6263))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLLogUtil__uset_LOG_ERROR(this, jr_str(jr_lit(jls_8133ae5c016b9cfb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLLogUtil__uset_IMAGE(this, jr_str(jr_lit(jls_b95ad8fe7acdec11))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLLogUtil__initFields 1 1
OpenGLLogUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLLogUtil__initFields(this) )); return
}
functions -M OpenGLLogUtil__init_0 1 1
OpenGLLogUtil__new_0() {
    local -i this=0
    (( OpenGLLogUtil__clinit() ))
    (( this = jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil) ))
    (( OpenGLLogUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLLogUtil__new_0 0 0
OpenGLLogUtil__s_getInstance_0() {
    (( OpenGLLogUtil__clinit() ))
    (( OpenGLLogUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLLogUtil__s_getInstance_0 0 0
OpenGLLogUtil__m_logError_1__pO__xGL10() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0 l_error=0 l_stringBuffer=0 l_maxTextureSize=0
    (( l_gl = p_gl ))
    (( l_error = jm_glGetError_0(l_gl) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_error != GL10__sget_GL_NO_ERROR()))) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_error) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_error == 1281))) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_maxTextureSize = jr_newArray(1) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, jr_aget(l_maxTextureSize, 0)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( jt(jb((l_error == 1280))) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(l_stringBuffer), this, jgetf_SET(OpenGLStrings__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( ForcedLogUtil__s_log_2__hSO__xString_Any(jm_toString_0(l_stringBuffer), this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M OpenGLLogUtil__m_logError_1__pO__xGL10 2 2
OpenGLLogUtil__m_logError_2__pOO__xGL10_Image() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX}
    local -i l_gl=0 l_image=0 l_error=0 l_stringBuffer=0 l_maxTextureSize=0
    (( l_gl = p_gl ))
    (( l_image = p_image ))
    (( l_error = jm_glGetError_0(l_gl) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_error != GL10__sget_GL_NO_ERROR()))) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_error) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_error == 1281))) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_maxTextureSize = jr_newArray(1) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, jr_aget(l_maxTextureSize, 0)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, OpenGLLogUtil__uget_IMAGE(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_image)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(l_stringBuffer), this, OpenGLLogUtil__uget_LOG_ERROR(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M OpenGLLogUtil__m_logError_2__pOO__xGL10_Image 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_f67cab28c67c6263=(32 77 97 120 32 84 101 120 116 117 114 101 32 83 105 122 101 58 32)
typeset -ga jls_8133ae5c016b9cfb=(108 111 103 69 114 114 111 114)
typeset -ga jls_b95ad8fe7acdec11=(32 73 109 97 103 101 58 32)

