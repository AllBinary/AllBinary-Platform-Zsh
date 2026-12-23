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
# jpackage org.allbinary.ag.weapon.media.audio
# jclass DropWeaponSound extends CompositeSound
typeset -gi DropWeaponSound__sinit=0
typeset -gi DropWeaponSound__sv_soundInterface=0
DropWeaponSound__sget_soundInterface() {
    (( DropWeaponSound__clinit() ))
    (( DropWeaponSound__sv_soundInterface )); return
}
functions -M DropWeaponSound__sget_soundInterface 0 0
DropWeaponSound__sset_soundInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DropWeaponSound__clinit() ))
    (( DropWeaponSound__sv_soundInterface = jr_p0(v) ))
    (( v )); return
}
functions -M DropWeaponSound__sset_soundInterface 1 1
DropWeaponSound__clinit() {
    if (( (DropWeaponSound__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DropWeaponSound__sinit = 1 ))
    (( CompositeSound__clinit() ))
    (( DropWeaponSound__sv_soundInterface = jr_p0(DropWeaponSound__new_0()) ))
    (( 0 )); return
}
functions -M DropWeaponSound__clinit 0 0
DropWeaponSound__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DropWeaponSound__initFields 1 1
DropWeaponSound__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeSound__init_1(this, jr_str(jr_lit(jls_b5dc2d514f7cb4f5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DropWeaponSound__initFields(this) ))
    (( 0 )); return
}
functions -M DropWeaponSound__init_0 1 1
DropWeaponSound__new_0() {
    local -i this=0
    (( DropWeaponSound__clinit() ))
    (( this = jnew(jcid_DropWeaponSound, jsize_DropWeaponSound) ))
    (( DropWeaponSound__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DropWeaponSound__new_0 0 0
DropWeaponSound__s_getInstance_0() {
    (( DropWeaponSound__clinit() ))
    (( DropWeaponSound__sget_soundInterface() )); return
    (( 0 )); return
}
functions -M DropWeaponSound__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_b5dc2d514f7cb4f5=(114 101 115 111 117 114 99 101 58 47 119 97 118 47 109 105 110 101 46 119 97 118)

