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
# jclass HighScoreCommands extends Object
# jfield HighScoreCommands DISPLAY PERSONAL WORLD
typeset -gi HighScoreCommands__sinit=0
typeset -gi HighScoreCommands__sv_instance=0
HighScoreCommands__sget_instance() {
    (( HighScoreCommands__clinit() ))
    (( HighScoreCommands__sv_instance )); return
}
functions -M HighScoreCommands__sget_instance 0 0
HighScoreCommands__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HighScoreCommands__clinit() ))
    (( HighScoreCommands__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M HighScoreCommands__sset_instance 1 1
HighScoreCommands__clinit() {
    if (( (HighScoreCommands__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreCommands__sinit = 1 ))
    (( Object__clinit() ))
    (( HighScoreCommands__sv_instance = jr_p0(HighScoreCommands__new_0()) ))
    (( 0 )); return
}
functions -M HighScoreCommands__clinit 0 0
HighScoreCommands__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoreCommands__uset_DISPLAY(this, Command__new_4(jr_str(jr_lit(jls_611583fa4fc1944d)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreCommands__uset_PERSONAL(this, Command__new_4(jr_str(jr_lit(jls_9d6448c1f28b3ac0)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreCommands__uset_WORLD(this, Command__new_4(jr_str(jr_lit(jls_847cd007b0ca9b7c)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreCommands__initFields 1 1
HighScoreCommands__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreCommands__initFields(this) )); return
}
functions -M HighScoreCommands__init_0 1 1
HighScoreCommands__new_0() {
    local -i this=0
    (( HighScoreCommands__clinit() ))
    (( this = jnew(jcid_HighScoreCommands, jsize_HighScoreCommands) ))
    (( HighScoreCommands__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScoreCommands__new_0 0 0
HighScoreCommands__s_getInstance_0() {
    (( HighScoreCommands__clinit() ))
    (( HighScoreCommands__sget_instance() )); return
    (( 0 )); return
}
functions -M HighScoreCommands__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_611583fa4fc1944d=(83 99 111 114 101 115)
typeset -ga jls_9d6448c1f28b3ac0=(80 101 114 115 111 110 97 108)
typeset -ga jls_847cd007b0ca9b7c=(87 111 114 108 100)

