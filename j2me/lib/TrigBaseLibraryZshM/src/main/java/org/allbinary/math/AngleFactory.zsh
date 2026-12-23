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
# jpackage org.allbinary.math
# jclass AngleFactory extends Object
# jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
typeset -gi AngleFactory__sinit=0
typeset -gi AngleFactory__sv_instance=0
AngleFactory__sget_instance() {
    (( AngleFactory__clinit() ))
    (( AngleFactory__sv_instance )); return
}
functions -M AngleFactory__sget_instance 0 0
AngleFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AngleFactory__clinit() ))
    (( AngleFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AngleFactory__sset_instance 1 1
AngleFactory__clinit() {
    if (( (AngleFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AngleFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AngleFactory__sv_instance = jr_p0(AngleFactory__new_0()) ))
    (( 0 )); return
}
functions -M AngleFactory__clinit 0 0
AngleFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AngleFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleFactory__uset_TOTAL_ANGLE(this, 360) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleFactory__uset_QUARTER_TOTAL_ANGLE(this, 90) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleFactory__uset_angleArray(this, jr_newArray(AngleFactory__uget_TOTAL_ANGLE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleFactory__uset_NEGATIVE_ONE(this, jr_i16(((-1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleFactory__uset_NOT_ANGLE(this, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(this), jgetf_EMPTY(CommonStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleFactory__uset_frameUtil(this, FrameUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AngleFactory__initFields 1 1
AngleFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AngleFactory__oset_angleArray(this, 0) ))
    (( 0 )); return
}
functions -M AngleFactory__odrop 1 1
AngleFactory__s_getInstance_0() {
    (( AngleFactory__clinit() ))
    (( AngleFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M AngleFactory__s_getInstance_0 0 0
AngleFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonPhoneStrings=0 l_total=0 l_index=0 jfirst_N68609=0 jrl_N68609=0 jfirst_N68906=0 jrl_N68906=0 jfirst_N69203=0 jrl_N69203=0 jfirst_N69500=0 jrl_N69500=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleFactory__initFields(this) ))
    (( l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_total = jr_i16(jr_alen(AngleFactory__uget_angleArray(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleFactory__uset_UP(this, NamedAngle__new_2(jr_i16(0), jgetf_UP(l_commonPhoneStrings))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AngleFactory__uget_angleArray(this), 0, AngleFactory__uget_UP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 1 ))
    (( jfirst_N68609 = 1 ))
    (( jrl_N68609 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68609) ))
        if (( (!jfirst_N68609) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68609 = 0 ))
        if (( (!jt(jb((l_index < 90)))) )); then
            break
        fi
        (( jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68609) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleFactory__uset_RIGHT(this, NamedAngle__new_2(jr_i16(90), jgetf_RIGHT(l_commonPhoneStrings))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AngleFactory__uget_angleArray(this), 90, AngleFactory__uget_RIGHT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 91 ))
    (( jfirst_N68906 = 1 ))
    (( jrl_N68906 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68906) ))
        if (( (!jfirst_N68906) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68906 = 0 ))
        if (( (!jt(jb((l_index < 180)))) )); then
            break
        fi
        (( jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68906) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleFactory__uset_DOWN(this, NamedAngle__new_2(jr_i16(180), jgetf_DOWN(l_commonPhoneStrings))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AngleFactory__uget_angleArray(this), 180, AngleFactory__uget_DOWN(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 181 ))
    (( jfirst_N69203 = 1 ))
    (( jrl_N69203 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69203) ))
        if (( (!jfirst_N69203) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69203 = 0 ))
        if (( (!jt(jb((l_index < 270)))) )); then
            break
        fi
        (( jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69203) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleFactory__uset_LEFT(this, NamedAngle__new_2(jr_i16(270), jgetf_LEFT(l_commonPhoneStrings))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AngleFactory__uget_angleArray(this), 270, AngleFactory__uget_LEFT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 271 ))
    (( jfirst_N69500 = 1 ))
    (( jrl_N69500 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69500) ))
        if (( (!jfirst_N69500) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69500 = 0 ))
        if (( (!jt(jb((l_index < l_total)))) )); then
            break
        fi
        (( jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69500) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AngleFactory__init_0 1 1
AngleFactory__new_0() {
    local -i this=0
    (( AngleFactory__clinit() ))
    (( this = jnew(jcid_AngleFactory, jsize_AngleFactory) ))
    (( AngleFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AngleFactory__new_0 0 0
AngleFactory__m_getAt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_adjustedIndex=0
    (( l_index = p_index ))
    (( l_adjustedIndex = jm_adjustAngleToFrameAngle_1__hI__xint(AngleFactory__uget_frameUtil(this), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aget(AngleFactory__uget_angleArray(this), l_adjustedIndex) )); return
    (( 0 )); return
}
functions -M AngleFactory__m_getAt_1__pI 2 2
AngleFactory__m_getClosestDirection_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    if (( jt(jb((jt((jb((jt(jb((l_angle >= 315))) && jt(jb((l_angle < 360))))))) || jt((jb((jt(jb((l_angle >= 0))) && jt(jb((l_angle < 45)))))))))) )); then
        (( AngleFactory__uget_UP(this) )); return
    elif (( jt(jb((jt(jb((l_angle >= 45))) && jt(jb((l_angle < 135)))))) )); then
        (( AngleFactory__uget_RIGHT(this) )); return
    elif (( jt(jb((jt(jb((l_angle >= 135))) && jt(jb((l_angle < 225)))))) )); then
        (( AngleFactory__uget_DOWN(this) )); return
    elif (( jt(jb((jt(jb((l_angle >= 225))) && jt(jb((l_angle < 315)))))) )); then
        (( AngleFactory__uget_LEFT(this) )); return
    fi
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AngleFactory__m_getClosestDirection_1__pI 2 2
AngleFactory__m_getGeneralDirection_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AngleFactory__uget_NOT_ANGLE(this) )); return
    (( 0 )); return
}
functions -M AngleFactory__m_getGeneralDirection_0 1 1
AngleFactory__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0 l_stringMaker=0 l_angleFactory=0 l_index=0 jfirst_N70577=0 jrl_N70577=0
    (( AngleFactory__clinit() ))
    (( l_args = p_args ))
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_angleFactory = AngleFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70577 = 1 ))
    (( jrl_N70577 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70577) ))
        if (( (!jfirst_N70577) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70577 = 0 ))
        if (( (!jt(jb((l_index < 360)))) )); then
            break
        fi
        (( jm_append_1__hS__xString(jm_appendshort_1__hI__xshort(jm_append_1__hS__xString(jm_appendint_1__hI__xint(l_stringMaker, l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI__xint(l_angleFactory, l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70577) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(LogUtil__s_getInstance_0(), jm_toString_0(l_stringMaker), jr_str(jr_lit(jls_99c1c6f91bb9262d)), jr_str(jr_lit(jls_99c1c6f91bb9262d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AngleFactory__s_main_1__pA 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_99c1c6f91bb9262d=(109 97 105 110)

