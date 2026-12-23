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
# jpackage org.allbinary.game
# jclass PlayerTypesFactory extends Object
# jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
typeset -gi PlayerTypesFactory__sinit=0
typeset -gi PlayerTypesFactory__sv_SINGLETON=0
PlayerTypesFactory__sget_SINGLETON() {
    (( PlayerTypesFactory__clinit() ))
    (( PlayerTypesFactory__sv_SINGLETON )); return
}
functions -M PlayerTypesFactory__sget_SINGLETON 0 0
PlayerTypesFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PlayerTypesFactory__clinit() ))
    (( PlayerTypesFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M PlayerTypesFactory__sset_SINGLETON 1 1
PlayerTypesFactory__clinit() {
    if (( (PlayerTypesFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlayerTypesFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PlayerTypesFactory__sv_SINGLETON = jr_p0(PlayerTypesFactory__new_0()) ))
    (( 0 )); return
}
functions -M PlayerTypesFactory__clinit 0 0
PlayerTypesFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerTypesFactory__uset_PLAYER_TYPE_ONE(this, PlayerType__new_2(jr_str(jr_lit(jls_a596c5da601e844c)), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerTypesFactory__uset_PLAYER_TYPE_TWO(this, PlayerType__new_2(jr_str(jr_lit(jls_e27564a79025ae71)), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerTypesFactory__uset_PLAYER_TYPE_THREE(this, PlayerType__new_2(jr_str(jr_lit(jls_c4a8b25ea2f22933)), 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerTypesFactory__initFields 1 1
PlayerTypesFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerTypesFactory__initFields(this) )); return
}
functions -M PlayerTypesFactory__init_0 1 1
PlayerTypesFactory__new_0() {
    local -i this=0
    (( PlayerTypesFactory__clinit() ))
    (( this = jnew(jcid_PlayerTypesFactory, jsize_PlayerTypesFactory) ))
    (( PlayerTypesFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlayerTypesFactory__new_0 0 0
PlayerTypesFactory__s_getInstance_0() {
    (( PlayerTypesFactory__clinit() ))
    (( PlayerTypesFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M PlayerTypesFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_a596c5da601e844c=(80 108 97 121 101 114 32 84 121 112 101 32 79 110 101)
typeset -ga jls_e27564a79025ae71=(80 108 97 121 101 114 32 84 121 112 101 32 84 119 111)
typeset -ga jls_c4a8b25ea2f22933=(80 108 97 121 101 114 32 84 121 112 101 32 84 104 114 101 101)

