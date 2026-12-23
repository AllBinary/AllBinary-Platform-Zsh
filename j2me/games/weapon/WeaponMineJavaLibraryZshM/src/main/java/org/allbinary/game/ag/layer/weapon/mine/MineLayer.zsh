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
# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineLayer extends SimpleWeaponLayer
# jfield MineLayer viewPositionEventHandler
typeset -gi MineLayer__sinit=0
typeset -gi MineLayer__sv_NAME=0
MineLayer__sget_NAME() {
    (( MineLayer__clinit() ))
    (( MineLayer__sv_NAME )); return
}
functions -M MineLayer__sget_NAME 0 0
MineLayer__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MineLayer__clinit() ))
    (( MineLayer__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M MineLayer__sset_NAME 1 1
MineLayer__clinit() {
    if (( (MineLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MineLayer__sinit = 1 ))
    (( SimpleWeaponLayer__clinit() ))
    (( MineLayer__sv_NAME = jr_p0(jr_str(jr_lit(jls_70ecd7b9968a092d))) ))
    (( 0 )); return
}
functions -M MineLayer__clinit 0 0
MineLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MineLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MineLayer__initFields 1 1
MineLayer__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_viewPosition=${2/#$jMIN/$jMINX}
    local -i l_viewPosition=0
    (( l_viewPosition = p_viewPosition ))
    (( SimpleWeaponLayer__init_8(this, MineLayer__sget_NAME(), RemoteInfo__sget_REMOTE_INFO(), ((-1)), jm_getMovmentInstance_0(NoMovementFactory__s_getInstance_0()), jm_getInstance_1__hI__xint(jm_get_1__hS__xString(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), SimpleWeaponLayer__s_createDestroyed_0(), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 10, 10), l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MineLayer__initFields(this) ))
    (( 0 )); return
}
functions -M MineLayer__init_1 2 2
MineLayer__new_1() {
    local -i p_viewPosition=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MineLayer__clinit() ))
    (( this = jnew(jcid_MineLayer, jsize_MineLayer) ))
    (( MineLayer__init_1(this, p_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MineLayer__new_1 1 1
MineLayer__m_initXYZ_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( jm_setPosition_3__hIII__xint_int_int(this, ji((l_x + 5)), ji((l_y + 5)), l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListener_1__hO__xAllBinaryLayer(MineLayer__uget_viewPositionEventHandler(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), DropWeaponSound__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MineLayer__m_initXYZ_3__pIII 4 4
MineLayer__m_damage_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_damage=${2/#$jMIN/$jMINX} p_damageType=${3/#$jMIN/$jMINX}
    local -i l_damage=0 l_damageType=0
    (( l_damage = p_damage ))
    (( l_damageType = p_damageType ))
    (( MineLayer__uset_totalDamage(this, ji((jm_getInitDamage_0(this) + 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MineLayer__m_damage_2__pII 3 3
MineLayer__m_getDamage_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_damageType=${2/#$jMIN/$jMINX}
    local -i l_damageType=0
    (( l_damageType = p_damageType ))
    (( SimpleWeaponLayer__m_getDamage_1__hI__xint(this, l_damageType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getInitDamage_0(this) )); return
    (( 0 )); return
}
functions -M MineLayer__m_getDamage_1__pI 2 2
MineLayer__m_setDestroyed_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_destroyed=${2/#$jMIN/$jMINX}
    local -i l_destroyed=0
    (( l_destroyed = p_destroyed ))
    (( SimpleWeaponLayer__m_setDestroyed_1__hZ__xboolean(this, l_destroyed) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isDestroyed_0(this)) && (jexc == 0)) )); then
        (( jm_removeListener_1__hO__xEventListenerInterface(MineLayer__uget_viewPositionEventHandler(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MineLayer__m_setDestroyed_1__pZ 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_70ecd7b9968a092d=(77 105 110 101 76 97 121 101 114)

