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
# jclass TestRemoteHighScoresNotFinished extends Object
typeset -gi TestRemoteHighScoresNotFinished__sinit=0
typeset -gi TestRemoteHighScoresNotFinished__sv_PATH=0
TestRemoteHighScoresNotFinished__sget_PATH() {
    (( TestRemoteHighScoresNotFinished__clinit() ))
    (( TestRemoteHighScoresNotFinished__sv_PATH )); return
}
functions -M TestRemoteHighScoresNotFinished__sget_PATH 0 0
TestRemoteHighScoresNotFinished__sset_PATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TestRemoteHighScoresNotFinished__clinit() ))
    (( TestRemoteHighScoresNotFinished__sv_PATH = jr_p0(v) ))
    (( v )); return
}
functions -M TestRemoteHighScoresNotFinished__sset_PATH 1 1
TestRemoteHighScoresNotFinished__clinit() {
    if (( (TestRemoteHighScoresNotFinished__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TestRemoteHighScoresNotFinished__sinit = 1 ))
    (( Object__clinit() ))
    (( TestRemoteHighScoresNotFinished__sv_PATH = jr_p0(jr_str(jr_lit(jls_448cecc07ca08f6e))) ))
    (( 0 )); return
}
functions -M TestRemoteHighScoresNotFinished__clinit 0 0
TestRemoteHighScoresNotFinished__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TestRemoteHighScoresNotFinished__initFields 1 1
TestRemoteHighScoresNotFinished__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestRemoteHighScoresNotFinished__initFields(this) ))
    (( 0 )); return
}
functions -M TestRemoteHighScoresNotFinished__init_0 1 1
TestRemoteHighScoresNotFinished__new_0() {
    local -i this=0
    (( TestRemoteHighScoresNotFinished__clinit() ))
    (( this = jnew(jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished) ))
    (( TestRemoteHighScoresNotFinished__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TestRemoteHighScoresNotFinished__new_0 0 0
TestRemoteHighScoresNotFinished__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0
    (( TestRemoteHighScoresNotFinished__clinit() ))
    (( l_args = p_args ))
    (( TestRemoteHighScoresNotFinished__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestRemoteHighScoresNotFinished__s_main_1__pA 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_448cecc07ca08f6e=(71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 119 111 114 107 92 97 108 108 98 105 110 97 114 121 95 115 114 99 92 108 105 99 101 110 115 105 110 103 92 100 97 116 97 92)

