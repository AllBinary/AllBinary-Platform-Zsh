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
# jpackage org.allbinary.game.combat.damage
# jclass DamageUtil extends Object
# jfield DamageUtil logUtil COLLIDE
typeset -gi DamageUtil__sinit=0
typeset -gi DamageUtil__sv_instance=0
DamageUtil__sget_instance() {
    (( DamageUtil__clinit() ))
    (( DamageUtil__sv_instance )); return
}
functions -M DamageUtil__sget_instance 0 0
DamageUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DamageUtil__clinit() ))
    (( DamageUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DamageUtil__sset_instance 1 1
DamageUtil__clinit() {
    if (( (DamageUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DamageUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( DamageUtil__sv_instance = jr_p0(DamageUtil__new_0()) ))
    (( 0 )); return
}
functions -M DamageUtil__clinit 0 0
DamageUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DamageUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DamageUtil__uset_COLLIDE(this, jr_str(jr_lit(jls_b2db8f210275a3ab))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DamageUtil__initFields 1 1
DamageUtil__s_getInstance_0() {
    (( DamageUtil__clinit() ))
    (( DamageUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M DamageUtil__s_getInstance_0 0 0
DamageUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DamageUtil__initFields(this) ))
    (( 0 )); return
}
functions -M DamageUtil__init_0 1 1
DamageUtil__new_0() {
    local -i this=0
    (( DamageUtil__clinit() ))
    (( this = jnew(jcid_DamageUtil, jsize_DamageUtil) ))
    (( DamageUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DamageUtil__new_0 0 0
DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_damageableInterface=${2/#$jMIN/$jMINX} p_damageableInterface2=${3/#$jMIN/$jMINX}
    local -i l_damageableInterface=0 l_damageableInterface2=0
    (( l_damageableInterface = p_damageableInterface ))
    (( l_damageableInterface2 = p_damageableInterface2 ))
    (( jm_damage_2__hII__xint_int(l_damageableInterface, jm_getDamage_1__hI__xint(l_damageableInterface2, 0), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface 3 3
DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface1=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_collidableInterfaceCompositeInterface1=0 l_collidableInterfaceCompositeInterface=0 l_collidableDestroyableDamageableLayer=0 l_damage=0 l_stringBuffer=0
    (( l_collidableInterfaceCompositeInterface1 = p_collidableInterfaceCompositeInterface1 ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( l_collidableDestroyableDamageableLayer = l_collidableInterfaceCompositeInterface ))
    (( l_damage = jm_getDamage_1__hI__xint(l_collidableDestroyableDamageableLayer, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_damage > 20000))) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2fd21c0b9d0ae712))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface1)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_8d186d2c85914c1e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a9fb3675d82a72d5))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_damage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(DamageUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), l_collidableInterfaceCompositeInterface1, DamageUtil__uget_COLLIDE(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_b2db8f210275a3ab=(99 111 108 108 105 100 101)
typeset -ga jls_2fd21c0b9d0ae712=(67 111 108 108 105 115 105 111 110 32)
typeset -ga jls_8d186d2c85914c1e=(32 119 105 116 104 58 32)
typeset -ga jls_a9fb3675d82a72d5=(32 100 97 109 97 103 101 58 32)

