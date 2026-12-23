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
# jpackage org.allbinary.game.layer.weapon
# jclass WeaponLayerArrayLayerCircularStaticPool extends Object
# jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
typeset -gi WeaponLayerArrayLayerCircularStaticPool__sinit=0
typeset -gi WeaponLayerArrayLayerCircularStaticPool__sv_instance=0
WeaponLayerArrayLayerCircularStaticPool__sget_instance() {
    (( WeaponLayerArrayLayerCircularStaticPool__clinit() ))
    (( WeaponLayerArrayLayerCircularStaticPool__sv_instance )); return
}
functions -M WeaponLayerArrayLayerCircularStaticPool__sget_instance 0 0
WeaponLayerArrayLayerCircularStaticPool__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WeaponLayerArrayLayerCircularStaticPool__clinit() ))
    (( WeaponLayerArrayLayerCircularStaticPool__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M WeaponLayerArrayLayerCircularStaticPool__sset_instance 1 1
WeaponLayerArrayLayerCircularStaticPool__clinit() {
    if (( (WeaponLayerArrayLayerCircularStaticPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayerArrayLayerCircularStaticPool__sinit = 1 ))
    (( Object__clinit() ))
    (( WeaponLayerArrayLayerCircularStaticPool__sv_instance = jr_p0(WeaponLayerArrayLayerCircularStaticPool__new_0()) ))
    (( 0 )); return
}
functions -M WeaponLayerArrayLayerCircularStaticPool__clinit 0 0
WeaponLayerArrayLayerCircularStaticPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeaponLayerArrayLayerCircularStaticPool__uset_MAX(this, 5) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI__xint(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this, jr_newArray(ji((WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this) * 2)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeaponLayerArrayLayerCircularStaticPool__initFields 1 1
WeaponLayerArrayLayerCircularStaticPool__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayerArrayLayerCircularStaticPool__initFields(this) )); return
}
functions -M WeaponLayerArrayLayerCircularStaticPool__init_0 1 1
WeaponLayerArrayLayerCircularStaticPool__new_0() {
    local -i this=0
    (( WeaponLayerArrayLayerCircularStaticPool__clinit() ))
    (( this = jnew(jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool) ))
    (( WeaponLayerArrayLayerCircularStaticPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WeaponLayerArrayLayerCircularStaticPool__new_0 0 0
WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0() {
    (( WeaponLayerArrayLayerCircularStaticPool__clinit() ))
    (( WeaponLayerArrayLayerCircularStaticPool__sget_instance() )); return
    (( 0 )); return
}
functions -M WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 0 0
WeaponLayerArrayLayerCircularStaticPool__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N72173=0 jrl_N72173=0
    (( l_index = 0 ))
    (( jfirst_N72173 = 1 ))
    (( jrl_N72173 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72173) ))
        if (( (!jfirst_N72173) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72173 = 0 ))
        if (( (!jt(jb((l_index < WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this))))) )); then
            break
        fi
        (( jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(1)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(2)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(3)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72173) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this)) ))
    (( WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this)) ))
    (( WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this)) ))
    (( 0 )); return
}
functions -M WeaponLayerArrayLayerCircularStaticPool__m_init_0 1 1
WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_size=0
    (( l_size = p_size ))
    if (( jt(jb((l_size == 1))) )); then
        (( WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this) )); return
    elif (( jt(jb((l_size == 2))) )); then
        (( WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this) )); return
    elif (( jt(jb((l_size == 3))) )); then
        (( WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this) )); return
    fi
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI 2 2
WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_size=0 l_weaponLayerArray=0
    (( l_size = p_size ))
    (( l_weaponLayerArray = jr_aget(jm_getWeaponLayerArrays_1__hI__xint(this, l_size), jm_getIndex_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_next_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_weaponLayerArray )); return
    (( 0 )); return
}
functions -M WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI 2 2

