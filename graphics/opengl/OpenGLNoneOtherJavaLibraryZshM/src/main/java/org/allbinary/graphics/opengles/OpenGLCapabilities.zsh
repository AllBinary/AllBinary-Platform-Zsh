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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLCapabilities extends Object
# jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
typeset -gi OpenGLCapabilities__sinit=0
typeset -gi OpenGLCapabilities__sv_instance=0
OpenGLCapabilities__sget_instance() {
    (( OpenGLCapabilities__clinit() ))
    (( OpenGLCapabilities__sv_instance )); return
}
functions -M OpenGLCapabilities__sget_instance 0 0
OpenGLCapabilities__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLCapabilities__clinit() ))
    (( OpenGLCapabilities__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLCapabilities__sset_instance 1 1
OpenGLCapabilities__clinit() {
    if (( (OpenGLCapabilities__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLCapabilities__sv_instance = jr_p0(OpenGLCapabilities__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLCapabilities__clinit 0 0
OpenGLCapabilities__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_VERSION_1_0(this, jr_str(jr_lit(jls_5b636640afa5aa68))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_VERSION_1_1(this, jr_str(jr_lit(jls_a1ef1692795cc0bf))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_VERSION_2_0(this, jr_str(jr_lit(jls_7dd77b763caadff6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_VERSION_3_0(this, jr_str(jr_lit(jls_35df230b8e7b7b09))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_VERSION_3_1(this, jr_str(jr_lit(jls_f3965c1a540ff099))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_VERSION_3_2(this, jr_str(jr_lit(jls_2b3fc55dbd3066bb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this, jr_str(jr_lit(jls_79c28f309d386b23))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_glVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_shaderVersion(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_glInstanceVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_maxTextureSize(this, 64) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLCapabilities__initFields 1 1
OpenGLCapabilities__s_getInstance_0() {
    (( OpenGLCapabilities__clinit() ))
    (( OpenGLCapabilities__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__s_getInstance_0 0 0
OpenGLCapabilities__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__initFields(this) ))
    (( 0 )); return
}
functions -M OpenGLCapabilities__init_0 1 1
OpenGLCapabilities__new_0() {
    local -i this=0
    (( OpenGLCapabilities__clinit() ))
    (( this = jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities) ))
    (( OpenGLCapabilities__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLCapabilities__new_0 0 0
OpenGLCapabilities__m_isInitialized_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_isInitialized_0 1 1
OpenGLCapabilities__m_initCapabilities_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_initCapabilities_1__pO__xAny 2 2
OpenGLCapabilities__m_isGlExtensionDrawTexture_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_isGlExtensionDrawTexture_0 1 1
OpenGLCapabilities__m_getGlVersion_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLCapabilities__uget_glVersion(this) )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_getGlVersion_0 1 1
OpenGLCapabilities__m_isVertexBufferObjectSupport_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_isVertexBufferObjectSupport_0 1 1
OpenGLCapabilities__m_isTextureSizeValid_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_widthAndHeight=${2/#$jMIN/$jMINX}
    local -i l_widthAndHeight=0
    (( l_widthAndHeight = p_widthAndHeight ))
    (( 1 )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_isTextureSizeValid_1__pI 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_5b636640afa5aa68=(49 46 48)
typeset -ga jls_a1ef1692795cc0bf=(49 46 49)
typeset -ga jls_7dd77b763caadff6=(50 46 48)
typeset -ga jls_35df230b8e7b7b09=(51 46 48)
typeset -ga jls_f3965c1a540ff099=(51 46 49)
typeset -ga jls_2b3fc55dbd3066bb=(51 46 50)
typeset -ga jls_79c28f309d386b23=(57 57 57 46 57 57 57)

