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
# jclass GameInfoData extends Object
# jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
typeset -gi GameInfoData__sinit=0
typeset -gi GameInfoData__sv_instance=0
GameInfoData__sget_instance() {
    (( GameInfoData__clinit() ))
    (( GameInfoData__sv_instance )); return
}
functions -M GameInfoData__sget_instance 0 0
GameInfoData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameInfoData__clinit() ))
    (( GameInfoData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameInfoData__sset_instance 1 1
GameInfoData__clinit() {
    if (( (GameInfoData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInfoData__sinit = 1 ))
    (( Object__clinit() ))
    (( GameInfoData__sv_instance = jr_p0(GameInfoData__new_0()) ))
    (( 0 )); return
}
functions -M GameInfoData__clinit 0 0
GameInfoData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInfoData__uset_GAME_TYPE(this, jr_str(jr_lit(jls_8393957c8ae47552))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInfoData__uset_GAME_MODE(this, jr_str(jr_lit(jls_4b19f22418df5873))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInfoData__uset_PLAYER_TYPE(this, jr_str(jr_lit(jls_b1e630ac05f25631))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInfoData__uset_HIGHEST_LEVEL(this, jr_str(jr_lit(jls_cd8a4f39c65950e0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInfoData__uset_CURRENT_LEVEL(this, jr_str(jr_lit(jls_458dcb6973cdf6f7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInfoData__uset_SOFTWARE_INFORMATION(this, jr_str(jr_lit(jls_5a8c3c56b9d09750))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInfoData__initFields 1 1
GameInfoData__s_getInstance_0() {
    (( GameInfoData__clinit() ))
    (( GameInfoData__sget_instance() )); return
    (( 0 )); return
}
functions -M GameInfoData__s_getInstance_0 0 0
GameInfoData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInfoData__initFields(this) ))
    (( 0 )); return
}
functions -M GameInfoData__init_0 1 1
GameInfoData__new_0() {
    local -i this=0
    (( GameInfoData__clinit() ))
    (( this = jnew(jcid_GameInfoData, jsize_GameInfoData) ))
    (( GameInfoData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInfoData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_8393957c8ae47552=(71 65 77 69 95 84 89 80 69)
typeset -ga jls_4b19f22418df5873=(71 65 77 69 95 77 79 68 69)
typeset -ga jls_b1e630ac05f25631=(80 76 65 89 69 82 95 84 89 80 69)
typeset -ga jls_cd8a4f39c65950e0=(72 73 71 72 69 83 84 95 76 69 86 69 76)
typeset -ga jls_458dcb6973cdf6f7=(67 85 82 82 69 78 84 95 76 69 86 69 76)
typeset -ga jls_5a8c3c56b9d09750=(83 79 70 84 87 65 82 69 95 73 78 70 79 82 77 65 84 73 79 78)

