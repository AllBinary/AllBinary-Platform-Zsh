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
# jpackage org.allbinary.canvas
# jclass SpecialMessageUtil extends Object
typeset -gi SpecialMessageUtil__sinit=0
typeset -gi SpecialMessageUtil__sv_SINGLETON=0
SpecialMessageUtil__sget_SINGLETON() {
    (( SpecialMessageUtil__clinit() ))
    (( SpecialMessageUtil__sv_SINGLETON )); return
}
functions -M SpecialMessageUtil__sget_SINGLETON 0 0
SpecialMessageUtil__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SpecialMessageUtil__clinit() ))
    (( SpecialMessageUtil__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M SpecialMessageUtil__sset_SINGLETON 1 1
SpecialMessageUtil__clinit() {
    if (( (SpecialMessageUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpecialMessageUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( SpecialMessageUtil__sv_SINGLETON = jr_p0(SpecialMessageUtil__new_0()) ))
    (( 0 )); return
}
functions -M SpecialMessageUtil__clinit 0 0
SpecialMessageUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpecialMessageUtil__initFields 1 1
SpecialMessageUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialMessageUtil__initFields(this) )); return
}
functions -M SpecialMessageUtil__init_0 1 1
SpecialMessageUtil__new_0() {
    local -i this=0
    (( SpecialMessageUtil__clinit() ))
    (( this = jnew(jcid_SpecialMessageUtil, jsize_SpecialMessageUtil) ))
    (( SpecialMessageUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpecialMessageUtil__new_0 0 0
SpecialMessageUtil__s_getInstance_0() {
    (( SpecialMessageUtil__clinit() ))
    (( SpecialMessageUtil__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M SpecialMessageUtil__s_getInstance_0 0 0
SpecialMessageUtil__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, Memory__s_getInfo_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(GameStatisticsFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b95f2ba81a25a6d8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isDefault_1__hO__xFeature(Features__s_getInstance_0(), jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jgetf_OPENGL_MINIMUM(OpenGLFeatureFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M SpecialMessageUtil__m_get_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_b95f2ba81a25a6d8=(32 79 112 116 105 111 110 58 32)

