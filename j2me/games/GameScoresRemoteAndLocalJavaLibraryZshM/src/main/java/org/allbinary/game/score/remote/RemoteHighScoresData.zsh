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
# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresData extends Object
# jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
typeset -gi RemoteHighScoresData__sinit=0
typeset -gi RemoteHighScoresData__sv_SINGLETON=0
RemoteHighScoresData__sget_SINGLETON() {
    (( RemoteHighScoresData__clinit() ))
    (( RemoteHighScoresData__sv_SINGLETON )); return
}
functions -M RemoteHighScoresData__sget_SINGLETON 0 0
RemoteHighScoresData__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RemoteHighScoresData__clinit() ))
    (( RemoteHighScoresData__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M RemoteHighScoresData__sset_SINGLETON 1 1
RemoteHighScoresData__clinit() {
    if (( (RemoteHighScoresData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresData__sinit = 1 ))
    (( Object__clinit() ))
    (( RemoteHighScoresData__sv_SINGLETON = jr_p0(RemoteHighScoresData__new_0()) ))
    (( 0 )); return
}
functions -M RemoteHighScoresData__clinit 0 0
RemoteHighScoresData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RemoteHighScoresData__uset_HIGH_SCORES(this, jr_str(jr_lit(jls_77096b1b694adb90))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresData__uset_CUSTOMER_USER_NAME(this, jr_str(jr_lit(jls_6df791c755189bc4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresData__uset_DISPLAY_NAME(this, jr_str(jr_lit(jls_f144d3d4c7ba20c5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresData__uset_SCORE(this, jr_str(jr_lit(jls_c8b8bbf5751b44fd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresData__uset_GAME_INFO(this, jr_str(jr_lit(jls_368e2436d4083e0d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresData__uset_GAME_CONFIGURATION(this, jr_str(jr_lit(jls_4ca8f0574e8bd1d2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RemoteHighScoresData__initFields 1 1
RemoteHighScoresData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresData__initFields(this) )); return
}
functions -M RemoteHighScoresData__init_0 1 1
RemoteHighScoresData__new_0() {
    local -i this=0
    (( RemoteHighScoresData__clinit() ))
    (( this = jnew(jcid_RemoteHighScoresData, jsize_RemoteHighScoresData) ))
    (( RemoteHighScoresData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RemoteHighScoresData__new_0 0 0
RemoteHighScoresData__s_getInstance_0() {
    (( RemoteHighScoresData__clinit() ))
    (( RemoteHighScoresData__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M RemoteHighScoresData__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_77096b1b694adb90=(72 73 71 72 95 83 67 79 82 69 83)
typeset -ga jls_6df791c755189bc4=(67 85 83 84 79 77 69 82 95 85 83 69 82 95 78 65 77 69)
typeset -ga jls_f144d3d4c7ba20c5=(68 73 83 80 76 65 89 95 78 65 77 69)
typeset -ga jls_c8b8bbf5751b44fd=(83 67 79 82 69)
typeset -ga jls_368e2436d4083e0d=(71 65 77 69 95 73 78 70 79)
typeset -ga jls_4ca8f0574e8bd1d2=(71 65 77 69 95 67 79 78 70 73 71 85 82 65 84 73 79 78)

