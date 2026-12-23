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
# jclass CancelTouchButtonInputFactory extends Object
# jfield CancelTouchButtonInputFactory cancelInputArray
typeset -gi CancelTouchButtonInputFactory__sinit=0
typeset -gi CancelTouchButtonInputFactory__sv_instance=0
CancelTouchButtonInputFactory__sget_instance() {
    (( CancelTouchButtonInputFactory__clinit() ))
    (( CancelTouchButtonInputFactory__sv_instance )); return
}
functions -M CancelTouchButtonInputFactory__sget_instance 0 0
CancelTouchButtonInputFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CancelTouchButtonInputFactory__clinit() ))
    (( CancelTouchButtonInputFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CancelTouchButtonInputFactory__sset_instance 1 1
CancelTouchButtonInputFactory__clinit() {
    if (( (CancelTouchButtonInputFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CancelTouchButtonInputFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( CancelTouchButtonInputFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M CancelTouchButtonInputFactory__clinit 0 0
CancelTouchButtonInputFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CancelTouchButtonInputFactory__uset_cancelInputArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CancelTouchButtonInputFactory__initFields 1 1
CancelTouchButtonInputFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CancelTouchButtonInputFactory__oset_cancelInputArray(this, 0) ))
    (( 0 )); return
}
functions -M CancelTouchButtonInputFactory__odrop 1 1
CancelTouchButtonInputFactory__s_getInstance_0() {
    (( CancelTouchButtonInputFactory__clinit() ))
    if (( (jt(jb((CancelTouchButtonInputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( CancelTouchButtonInputFactory__sset_instance(CancelTouchButtonInputFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CancelTouchButtonInputFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M CancelTouchButtonInputFactory__s_getInstance_0 0 0
CancelTouchButtonInputFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_basicTouchInputFactory=0 l_index=0 jfirst_N67614=0 jrl_N67614=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CancelTouchButtonInputFactory__initFields(this) ))
    (( l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(CancelTouchButtonInputFactory__uget_cancelInputArray(this)) - 1)) ))
    (( jfirst_N67614 = 1 ))
    (( jrl_N67614 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67614) ))
        if (( (!jfirst_N67614) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N67614 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), l_index, jgetf_NONE(l_basicTouchInputFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67614) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_UP(l_basicTouchInputFactory)), jgetf_DOWN(l_basicTouchInputFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_DOWN(l_basicTouchInputFactory)), jgetf_UP(l_basicTouchInputFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_LEFT(l_basicTouchInputFactory)), jgetf_RIGHT(l_basicTouchInputFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_RIGHT(l_basicTouchInputFactory)), jgetf_LEFT(l_basicTouchInputFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CancelTouchButtonInputFactory__init_0 1 1
CancelTouchButtonInputFactory__new_0() {
    local -i this=0
    (( CancelTouchButtonInputFactory__clinit() ))
    (( this = jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory) ))
    (( CancelTouchButtonInputFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CancelTouchButtonInputFactory__new_0 0 0
CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonInput=${2/#$jMIN/$jMINX}
    local -i l_touchButtonInput=0
    (( l_touchButtonInput = p_touchButtonInput ))
    (( jr_aget(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(l_touchButtonInput)) )); return
    (( 0 )); return
}
functions -M CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput 2 2

