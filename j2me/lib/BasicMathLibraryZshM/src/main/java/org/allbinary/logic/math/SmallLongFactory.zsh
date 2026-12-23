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
# jpackage org.allbinary.logic.math
# jclass SmallLongFactory extends Object
# jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
typeset -gi SmallLongFactory__sinit=0
typeset -gi SmallLongFactory__sv_instance=0
SmallLongFactory__sget_instance() {
    (( SmallLongFactory__clinit() ))
    (( SmallLongFactory__sv_instance )); return
}
functions -M SmallLongFactory__sget_instance 0 0
SmallLongFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SmallLongFactory__clinit() ))
    (( SmallLongFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SmallLongFactory__sset_instance 1 1
SmallLongFactory__clinit() {
    if (( (SmallLongFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SmallLongFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( SmallLongFactory__sv_instance = jr_p0(SmallLongFactory__new_0()) ))
    (( 0 )); return
}
functions -M SmallLongFactory__clinit 0 0
SmallLongFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SmallLongFactory__uset_NEGATIVE_MAX(this, 500) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallLongFactory__uset_POSITIVE_MAX(this, 721) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallLongFactory__uset_INTEGER_ARRAY(this, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(this) + SmallLongFactory__uget_POSITIVE_MAX(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallLongFactory__uset_STRING_ARRAY(this, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(this) + SmallLongFactory__uget_POSITIVE_MAX(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallLongFactory__uset_MIN(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallLongFactory__uset_lastMin(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallLongFactory__uset_lastNegativeMin(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SmallLongFactory__initFields 1 1
SmallLongFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SmallLongFactory__oset_INTEGER_ARRAY(this, 0) ))
    (( SmallLongFactory__oset_STRING_ARRAY(this, 0) ))
    (( 0 )); return
}
functions -M SmallLongFactory__odrop 1 1
SmallLongFactory__s_getInstance_0() {
    (( SmallLongFactory__clinit() ))
    (( SmallLongFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M SmallLongFactory__s_getInstance_0 0 0
SmallLongFactory__m_initWithRange_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_negativeValue=${3/#$jMIN/$jMINX}
    local -i l_value=0 l_negativeValue=0 l_index=0 jfirst_N66494=0 jrl_N66494=0 jfirst_N66695=0 jrl_N66695=0
    (( l_value = p_value ))
    (( l_negativeValue = p_negativeValue ))
    (( l_index = ji((l_value - 1)) ))
    (( jfirst_N66494 = 1 ))
    (( jrl_N66494 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66494) ))
        if (( (!jfirst_N66494) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N66494 = 0 ))
        if (( (!jt(jb((l_index >= SmallLongFactory__uget_lastMin(this))))) )); then
            break
        fi
        (( jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this))), Long__new_1(l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66494) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((l_negativeValue - 1)) ))
    (( jfirst_N66695 = 1 ))
    (( jrl_N66695 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66695) ))
        if (( (!jfirst_N66695) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N66695 = 0 ))
        if (( (!jt(jb((l_index >= SmallLongFactory__uget_lastNegativeMin(this))))) )); then
            break
        fi
        (( jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), l_index, Long__new_1(ji((0 - l_index)))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66695) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((SmallLongFactory__uget_lastMin(this) < l_value))) )); then
        (( SmallLongFactory__uset_lastMin(this, l_value) ))
        (( SmallLongFactory__uset_MIN(this, l_value) ))
    fi
    if (( jt(jb((SmallLongFactory__uget_lastNegativeMin(this) < l_negativeValue))) )); then
        (( SmallLongFactory__uset_lastNegativeMin(this, l_negativeValue) ))
    fi
    (( 0 )); return
}
functions -M SmallLongFactory__m_initWithRange_2__pII 3 3
SmallLongFactory__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N67265=0 jrl_N67265=0 jfirst_N67471=0 jrl_N67471=0
    if (( (jt(jb((jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), 0) == 0))) && (jexc == 0)) )); then
        if (( jt(jb((jt(jb((SmallLongFactory__uget_lastMin(this) < SmallLongFactory__uget_POSITIVE_MAX(this)))) || jt(jb((SmallLongFactory__uget_lastNegativeMin(this) < SmallLongFactory__uget_NEGATIVE_MAX(this))))))) )); then
            (( l_index = ji((SmallLongFactory__uget_POSITIVE_MAX(this) - 1)) ))
            (( jfirst_N67265 = 1 ))
            (( jrl_N67265 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N67265) ))
                if (( (!jfirst_N67265) )); then
                    (( l_index = ji((l_index - 1)) ))
                fi
                (( jfirst_N67265 = 0 ))
                if (( (!jt(jb((l_index >= SmallLongFactory__uget_lastMin(this))))) )); then
                    break
                fi
                (( jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this))), Long__new_1(l_index)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N67265) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_index = ji((SmallLongFactory__uget_NEGATIVE_MAX(this) - 1)) ))
            (( jfirst_N67471 = 1 ))
            (( jrl_N67471 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N67471) ))
                if (( (!jfirst_N67471) )); then
                    (( l_index = ji((l_index - 1)) ))
                fi
                (( jfirst_N67471 = 0 ))
                if (( (!jt(jb((l_index >= SmallLongFactory__uget_lastNegativeMin(this))))) )); then
                    break
                fi
                (( jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), l_index, Long__new_1(ji((0 - l_index)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N67471) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( SmallLongFactory__uset_lastMin(this, SmallLongFactory__uget_POSITIVE_MAX(this)) ))
            (( SmallLongFactory__uset_lastNegativeMin(this, SmallLongFactory__uget_NEGATIVE_MAX(this)) ))
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SmallLongFactory__m_init_0 1 1
SmallLongFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallLongFactory__initFields(this) ))
    (( 0 )); return
}
functions -M SmallLongFactory__init_0 1 1
SmallLongFactory__new_0() {
    local -i this=0
    (( SmallLongFactory__clinit() ))
    (( this = jnew(jcid_SmallLongFactory, jsize_SmallLongFactory) ))
    (( SmallLongFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SmallLongFactory__new_0 0 0
SmallLongFactory__m_getInstanceNoThrow_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    if (( jt(jb((jladd(l_index, SmallLongFactory__uget_NEGATIVE_MAX(this)) > ji((jr_alen(SmallLongFactory__uget_INTEGER_ARRAY(this)) - 1))))) )); then
        (( jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), ji((((-1)) + SmallLongFactory__uget_NEGATIVE_MAX(this)))) )); return
    fi
    (( jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), ji(((ji(l_index)) + SmallLongFactory__uget_NEGATIVE_MAX(this)))) )); return
    (( 0 )); return
}
functions -M SmallLongFactory__m_getInstanceNoThrow_1__pL 2 2
SmallLongFactory__m_getString_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_i=0
    (( l_index = p_index ))
    (( l_i = ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this))) ))
    if (( (jt(jb((jr_aget(SmallLongFactory__uget_STRING_ARRAY(this), l_i) == 0))) && (jexc == 0)) )); then
        (( jr_aset(SmallLongFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), l_i))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aget(SmallLongFactory__uget_STRING_ARRAY(this), l_i) )); return
    (( 0 )); return
}
functions -M SmallLongFactory__m_getString_1__pI 2 2

