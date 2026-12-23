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
# jclass HighScoreCommandsBaseFactory extends Object
# jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
typeset -gi HighScoreCommandsBaseFactory__sinit=0
HighScoreCommandsBaseFactory__clinit() {
    if (( (HighScoreCommandsBaseFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreCommandsBaseFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HighScoreCommandsBaseFactory__clinit 0 0
HighScoreCommandsBaseFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoreCommandsBaseFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreCommandsBaseFactory__initFields 1 1
HighScoreCommandsBaseFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_HIGH_SCORE_COMMANDS=${2/#$jMIN/$jMINX}
    local -i l_HIGH_SCORE_COMMANDS=0
    (( l_HIGH_SCORE_COMMANDS = p_HIGH_SCORE_COMMANDS ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreCommandsBaseFactory__initFields(this) ))
    (( HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(this, l_HIGH_SCORE_COMMANDS) ))
    (( 0 )); return
}
functions -M HighScoreCommandsBaseFactory__init_1 2 2
HighScoreCommandsBaseFactory__new_1() {
    local -i p_HIGH_SCORE_COMMANDS=${1/#$jMIN/$jMINX}
    local -i this=0
    (( HighScoreCommandsBaseFactory__clinit() ))
    (( this = jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory) ))
    (( HighScoreCommandsBaseFactory__init_1(this, p_HIGH_SCORE_COMMANDS) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScoreCommandsBaseFactory__new_1 1 1
HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i l_command=0 l_index=0 jfirst_N69188=0 jrl_N69188=0
    (( l_command = p_command ))
    (( l_index = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1)) ))
    (( jfirst_N69188 = 1 ))
    (( jrl_N69188 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69188) ))
        if (( (!jfirst_N69188) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N69188 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        if (( (jt(jb((l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index)))) && (jexc == 0)) )); then
            (( jr_rret(1, jrl_N69188) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69188) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand 2 2
HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i l_command=0 l_index=0 jfirst_N69429=0 jrl_N69429=0
    (( l_command = p_command ))
    (( l_index = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1)) ))
    (( jfirst_N69429 = 1 ))
    (( jrl_N69429 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69429) ))
        if (( (!jfirst_N69429) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N69429 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        if (( (jt(jb((l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index)))) && (jexc == 0)) )); then
            (( jr_rret(l_index, jrl_N69429) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69429) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_1b097334114c46bf)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_1b097334114c46bf=(78 111 32 83 117 99 104 32 67 111 109 109 97 110 100)

