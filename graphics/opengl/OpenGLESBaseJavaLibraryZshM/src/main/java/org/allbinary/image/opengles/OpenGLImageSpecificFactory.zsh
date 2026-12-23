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
# jclass OpenGLImageSpecificFactory extends Object
# jfield OpenGLImageSpecificFactory imageFactory updating
typeset -gi OpenGLImageSpecificFactory__sinit=0
typeset -gi OpenGLImageSpecificFactory__sv_instance=0
OpenGLImageSpecificFactory__sget_instance() {
    (( OpenGLImageSpecificFactory__clinit() ))
    (( OpenGLImageSpecificFactory__sv_instance )); return
}
functions -M OpenGLImageSpecificFactory__sget_instance 0 0
OpenGLImageSpecificFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLImageSpecificFactory__clinit() ))
    (( OpenGLImageSpecificFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLImageSpecificFactory__sset_instance 1 1
OpenGLImageSpecificFactory__clinit() {
    if (( (OpenGLImageSpecificFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageSpecificFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLImageSpecificFactory__sv_instance = jr_p0(OpenGLImageSpecificFactory__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLImageSpecificFactory__clinit 0 0
OpenGLImageSpecificFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLImageSpecificFactory__uset_imageFactory(this, OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageSpecificFactory__uset_updating(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLImageSpecificFactory__initFields 1 1
OpenGLImageSpecificFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageSpecificFactory__initFields(this) )); return
}
functions -M OpenGLImageSpecificFactory__init_0 1 1
OpenGLImageSpecificFactory__new_0() {
    local -i this=0
    (( OpenGLImageSpecificFactory__clinit() ))
    (( this = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory) ))
    (( OpenGLImageSpecificFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLImageSpecificFactory__new_0 0 0
OpenGLImageSpecificFactory__s_getInstance_0() {
    (( OpenGLImageSpecificFactory__clinit() ))
    (( OpenGLImageSpecificFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLImageSpecificFactory__s_getInstance_0 0 0
OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory() {
    local -i this=${1/#$jMIN/$jMINX} p_imageFactory=${2/#$jMIN/$jMINX}
    local -i l_imageFactory=0
    (( l_imageFactory = p_imageFactory ))
    (( OpenGLImageSpecificFactory__uset_imageFactory(this, l_imageFactory) ))
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_3cf6b729d2f169c0))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), OpenGLImageSpecificFactory__uget_imageFactory(this)))), this, jr_str(jr_lit(jls_c37b5579ce46b0fb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory 2 2
OpenGLImageSpecificFactory__m_getImageFactory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLImageSpecificFactory__uget_imageFactory(this) )); return
    (( 0 )); return
}
functions -M OpenGLImageSpecificFactory__m_getImageFactory_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_3cf6b729d2f169c0=(83 101 108 101 99 116 101 100 32 73 109 97 103 101 32 70 97 99 116 111 114 121 58 32)
typeset -ga jls_c37b5579ce46b0fb=(115 101 116 73 109 97 103 101 70 97 99 116 111 114 121)

