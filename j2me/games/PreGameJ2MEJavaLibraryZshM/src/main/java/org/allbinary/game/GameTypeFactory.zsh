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
# jclass GameTypeFactory extends Object
# jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
typeset -gi GameTypeFactory__sinit=0
typeset -gi GameTypeFactory__sv_instance=0
GameTypeFactory__sget_instance() {
    (( GameTypeFactory__clinit() ))
    (( GameTypeFactory__sv_instance )); return
}
functions -M GameTypeFactory__sget_instance 0 0
GameTypeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameTypeFactory__clinit() ))
    (( GameTypeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameTypeFactory__sset_instance 1 1
GameTypeFactory__clinit() {
    if (( (GameTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameTypeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GameTypeFactory__sv_instance = jr_p0(GameTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M GameTypeFactory__clinit 0 0
GameTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameTypeFactory__uset_NONE(this, GameType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameTypeFactory__uset_SINGLE_PLAYER(this, GameType__new_1(jr_str(jr_lit(jls_d30d203706bf7168)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameTypeFactory__uset_MULTI_PLAYER(this, GameType__new_1(jr_str(jr_lit(jls_1520be9926d0b504)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameTypeFactory__uset_BOT(this, GameType__new_1(jr_str(jr_lit(jls_641326b1300af69b)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameTypeFactory__initFields 1 1
GameTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameTypeFactory__initFields(this) )); return
}
functions -M GameTypeFactory__init_0 1 1
GameTypeFactory__new_0() {
    local -i this=0
    (( GameTypeFactory__clinit() ))
    (( this = jnew(jcid_GameTypeFactory, jsize_GameTypeFactory) ))
    (( GameTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameTypeFactory__new_0 0 0
GameTypeFactory__s_getInstance_0() {
    (( GameTypeFactory__clinit() ))
    (( GameTypeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GameTypeFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_d30d203706bf7168=(83 105 110 103 108 101 32 80 108 97 121 101 114)
typeset -ga jls_1520be9926d0b504=(77 117 108 116 105 32 80 108 97 121 101 114)
typeset -ga jls_641326b1300af69b=(65 114 116 105 102 105 99 105 97 108 32 80 108 97 121 101 114)

