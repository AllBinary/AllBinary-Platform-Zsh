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
# jpackage org.allbinary.game.displayable.canvas
# jclass EndGameProcessor extends Processor
# jfield EndGameProcessor gameStateFactory gameCanvas WAIT
typeset -gi EndGameProcessor__sinit=0
EndGameProcessor__clinit() {
    if (( (EndGameProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EndGameProcessor__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M EndGameProcessor__clinit 0 0
EndGameProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EndGameProcessor__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EndGameProcessor__uset_WAIT(this, 5000) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EndGameProcessor__initFields 1 1
EndGameProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_gameCanvas=${2/#$jMIN/$jMINX}
    local -i l_gameCanvas=0
    (( l_gameCanvas = p_gameCanvas ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EndGameProcessor__initFields(this) ))
    (( EndGameProcessor__uset_gameCanvas(this, l_gameCanvas) ))
    (( 0 )); return
}
functions -M EndGameProcessor__init_1 2 2
EndGameProcessor__new_1() {
    local -i p_gameCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( EndGameProcessor__clinit() ))
    (( this = jnew(jcid_EndGameProcessor, jsize_EndGameProcessor) ))
    (( EndGameProcessor__init_1(this, p_gameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EndGameProcessor__new_1 1 1
EndGameProcessor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_highScoresBase=0 l_highScores=0
    if (( (jt(jm_isHighScoreSubmitted_0(EndGameProcessor__uget_gameCanvas(this))) && (jexc == 0)) )); then
        if (( (jt(jm_isElapsedTNT_1__hL__xlong(jm_getGameStateTimeHelper_0(EndGameProcessor__uget_gameCanvas(this)), EndGameProcessor__uget_WAIT(this))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) == jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this))))) && (jexc == 0)) )); then
                (( l_highScoresBase = jgetf_highScoresHelper(EndGameProcessor__uget_gameCanvas(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_highScores = jm_getSelectedHighScores_0(l_highScoresBase) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                if (( (jt(jb((l_highScores != NullHighScoresSingletonFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_selectHighScores_0(l_highScoresBase) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this)), l_highScores) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_setGameState_1__hO__xGameState(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_setHighScoresPaintable_1__hO__xPaintable(EndGameProcessor__uget_gameCanvas(this), jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            elif (( (jt(jb((jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) == jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this))))) && (jexc == 0)) )); then
                (( jm_setGameState_1__hO__xGameState(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_setHighScoresPaintable_1__hO__xPaintable(EndGameProcessor__uget_gameCanvas(this), NullPaintable__s_getInstance_0()) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EndGameProcessor__m_process_0 1 1

