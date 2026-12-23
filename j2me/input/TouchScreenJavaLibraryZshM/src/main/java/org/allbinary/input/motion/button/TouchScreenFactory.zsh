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
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenFactory extends Object
# jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
typeset -gi TouchScreenFactory__sinit=0
typeset -gi TouchScreenFactory__sv_SINGLETON=0
TouchScreenFactory__sget_SINGLETON() {
    (( TouchScreenFactory__clinit() ))
    (( TouchScreenFactory__sv_SINGLETON )); return
}
functions -M TouchScreenFactory__sget_SINGLETON 0 0
TouchScreenFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchScreenFactory__clinit() ))
    (( TouchScreenFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M TouchScreenFactory__sset_SINGLETON 1 1
TouchScreenFactory__clinit() {
    if (( (TouchScreenFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchScreenFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TouchScreenFactory__sv_SINGLETON = jr_p0(TouchScreenFactory__new_0()) ))
    (( 0 )); return
}
functions -M TouchScreenFactory__clinit 0 0
TouchScreenFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchScreenFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchScreenFactory__initFields 1 1
TouchScreenFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchScreenFactory__initFields(this) ))
    while true; do
        (( jm_setTouch_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setMultiTouch_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(TouchScreenFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), TouchScreenFactory__sget_SINGLETON(), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchScreenFactory__init_0 1 1
TouchScreenFactory__new_0() {
    local -i this=0
    (( TouchScreenFactory__clinit() ))
    (( this = jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory) ))
    (( TouchScreenFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchScreenFactory__new_0 0 0
TouchScreenFactory__s_getInstance_0() {
    (( TouchScreenFactory__clinit() ))
    (( TouchScreenFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M TouchScreenFactory__s_getInstance_0 0 0
TouchScreenFactory__m_setMultiTouch_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_multiTouch=${2/#$jMIN/$jMINX}
    local -i l_multiTouch=0
    (( l_multiTouch = p_multiTouch ))
    (( TouchScreenFactory__uset_multiTouch(this, l_multiTouch) ))
    (( 0 )); return
}
functions -M TouchScreenFactory__m_setMultiTouch_1__pZ 2 2
TouchScreenFactory__m_isMultiTouch_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchScreenFactory__uget_multiTouch(this) )); return
    (( 0 )); return
}
functions -M TouchScreenFactory__m_isMultiTouch_0 1 1
TouchScreenFactory__m_setTouch_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_touch=${2/#$jMIN/$jMINX}
    local -i l_touch=0
    (( l_touch = p_touch ))
    (( TouchScreenFactory__uset_touch(this, l_touch) ))
    (( 0 )); return
}
functions -M TouchScreenFactory__m_setTouch_1__pZ 2 2
TouchScreenFactory__m_isTouch_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchScreenFactory__uget_touch(this) )); return
    (( 0 )); return
}
functions -M TouchScreenFactory__m_isTouch_0 1 1
TouchScreenFactory__m_setMultiTouchDistinct_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_multiTouchDistinct=${2/#$jMIN/$jMINX}
    local -i l_multiTouchDistinct=0
    (( l_multiTouchDistinct = p_multiTouchDistinct ))
    (( TouchScreenFactory__uset_multiTouchDistinct(this, l_multiTouchDistinct) ))
    (( 0 )); return
}
functions -M TouchScreenFactory__m_setMultiTouchDistinct_1__pZ 2 2
TouchScreenFactory__m_isMultiTouchDistinct_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchScreenFactory__uget_multiTouchDistinct(this) )); return
    (( 0 )); return
}
functions -M TouchScreenFactory__m_isMultiTouchDistinct_0 1 1
TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType() {
    local -i this=${1/#$jMIN/$jMINX} p_touchScreenType=${2/#$jMIN/$jMINX}
    local -i l_touchScreenType=0
    (( l_touchScreenType = p_touchScreenType ))
    (( TouchScreenFactory__uset_touchScreenType(this, l_touchScreenType) ))
    (( 0 )); return
}
functions -M TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType 2 2
TouchScreenFactory__m_getTouchScreenType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchScreenFactory__uget_touchScreenType(this) )); return
    (( 0 )); return
}
functions -M TouchScreenFactory__m_getTouchScreenType_0 1 1
TouchScreenFactory__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3a1313968b8e34e2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isTouch_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b49d1faf02e9a31e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isMultiTouch_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_60ac442e4c4db524))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isMultiTouchDistinct_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f330ae9dcb0761c6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), jm_getTouchScreenType_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M TouchScreenFactory__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_3a1313968b8e34e2=(84 111 117 99 104 83 99 114 101 101 110 58 32)
typeset -ga jls_b49d1faf02e9a31e=(32 77 117 108 116 105 84 111 117 99 104 58 32)
typeset -ga jls_60ac442e4c4db524=(32 68 105 115 116 105 110 99 116 32 77 117 108 116 105 84 111 117 99 104 58 32)
typeset -ga jls_f330ae9dcb0761c6=(32 84 111 117 99 104 83 99 114 101 101 110 84 121 112 101 58 32)

