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
# jpackage org.allbinary.game.score
# jclass NullHighScoresSingletonFactory extends Object
typeset -gi NullHighScoresSingletonFactory__sinit=0
typeset -gi NullHighScoresSingletonFactory__sv_SINGLETON=0
NullHighScoresSingletonFactory__sget_SINGLETON() {
    (( NullHighScoresSingletonFactory__clinit() ))
    (( NullHighScoresSingletonFactory__sv_SINGLETON )); return
}
functions -M NullHighScoresSingletonFactory__sget_SINGLETON 0 0
NullHighScoresSingletonFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullHighScoresSingletonFactory__clinit() ))
    (( NullHighScoresSingletonFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M NullHighScoresSingletonFactory__sset_SINGLETON 1 1
NullHighScoresSingletonFactory__clinit() {
    if (( (NullHighScoresSingletonFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullHighScoresSingletonFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( NullHighScoresSingletonFactory__sv_SINGLETON = jr_p0(HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str(jr_lit(jls_55042d5df77fbedd)), jgetf_PERIODS(CommonStrings__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M NullHighScoresSingletonFactory__clinit 0 0
NullHighScoresSingletonFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullHighScoresSingletonFactory__initFields 1 1
NullHighScoresSingletonFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullHighScoresSingletonFactory__initFields(this) )); return
}
functions -M NullHighScoresSingletonFactory__init_0 1 1
NullHighScoresSingletonFactory__new_0() {
    local -i this=0
    (( NullHighScoresSingletonFactory__clinit() ))
    (( this = jnew(jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory) ))
    (( NullHighScoresSingletonFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullHighScoresSingletonFactory__new_0 0 0
NullHighScoresSingletonFactory__s_getInstance_0() {
    (( NullHighScoresSingletonFactory__clinit() ))
    (( NullHighScoresSingletonFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M NullHighScoresSingletonFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_55042d5df77fbedd=(72 105 103 104 32 83 99 111 114 101 115 32 78 111 116 32 76 111 97 100 101 100)

