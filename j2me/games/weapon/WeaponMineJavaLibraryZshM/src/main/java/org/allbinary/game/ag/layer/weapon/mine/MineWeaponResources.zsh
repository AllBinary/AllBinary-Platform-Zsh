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
# jclass MineWeaponResources extends BasicGameResources
# jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
typeset -gi MineWeaponResources__sinit=0
typeset -gi MineWeaponResources__sv_instance=0
MineWeaponResources__sget_instance() {
    (( MineWeaponResources__clinit() ))
    (( MineWeaponResources__sv_instance )); return
}
functions -M MineWeaponResources__sget_instance 0 0
MineWeaponResources__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MineWeaponResources__clinit() ))
    (( MineWeaponResources__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MineWeaponResources__sset_instance 1 1
MineWeaponResources__clinit() {
    if (( (MineWeaponResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MineWeaponResources__sinit = 1 ))
    (( BasicGameResources__clinit() ))
    (( MineWeaponResources__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M MineWeaponResources__clinit 0 0
MineWeaponResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MineWeaponResources__uset_DROP_TEXT_RESOURCE(this, jr_str(jr_lit(jls_ea1fb9ef31e9757d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MineWeaponResources__uset_DROP_RESOURCE(this, jr_str(jr_lit(jls_6fe5c2e37dd75668))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MineWeaponResources__uset_DROP_ICON_RESOURCE(this, jr_str(jr_lit(jls_19ce9d457f561be9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MineWeaponResources__initFields 1 1
MineWeaponResources__s_getInstance_0() {
    (( MineWeaponResources__clinit() ))
    if (( (jt(jb((MineWeaponResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( MineWeaponResources__sset_instance(MineWeaponResources__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MineWeaponResources__sget_instance() )); return
    (( 0 )); return
}
functions -M MineWeaponResources__s_getInstance_0 0 0
MineWeaponResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_ROOT=0 l_SMALL=0 l_MEDIUM=0 l_SIZE_FOUR=0 l_SIZE_FIVE=0 l_SIZE_SIX=0 l_SIZE=0
    (( BasicGameResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MineWeaponResources__initFields(this) ))
    (( l_ROOT = jr_str(jr_lit(jls_8af86e22c0921807)) ))
    (( l_SMALL = jr_str(jr_lit(jls_43ec54a7413ea052)) ))
    (( l_MEDIUM = l_SMALL ))
    (( l_SIZE_FOUR = l_SMALL ))
    (( l_SIZE_FIVE = l_SMALL ))
    (( l_SIZE_SIX = l_SMALL ))
    (( l_SIZE = jr_arrayOfN(5, l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX) ))
    (( BasicGameResources__m_init_2__hSA__xString_StringA(this, l_ROOT, l_SIZE) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MineWeaponResources__init_0 1 1
MineWeaponResources__new_0() {
    local -i this=0
    (( MineWeaponResources__clinit() ))
    (( this = jnew(jcid_MineWeaponResources, jsize_MineWeaponResources) ))
    (( MineWeaponResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MineWeaponResources__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_ea1fb9ef31e9757d=(47 109 105 110 101 95 100 114 111 112 95 116 101 120 116 95 50 48 95 98 121 95 50 48 46 112 110 103)
typeset -ga jls_6fe5c2e37dd75668=(47 109 105 110 101 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103)
typeset -ga jls_19ce9d457f561be9=(47 109 105 110 101 95 100 114 111 112 95 105 99 111 110 95 50 48 95 98 121 95 50 48 46 112 110 103)
typeset -ga jls_8af86e22c0921807=(47 109 105 110 101)
typeset -ga jls_43ec54a7413ea052=(95 50 48 95 98 121 95 50 48 46 112 110 103)

