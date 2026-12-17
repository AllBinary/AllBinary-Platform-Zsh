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
# jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
typeset -gi HighScoresCanvasChangeLevelInputProcessorFactory__sinit=0
HighScoresCanvasChangeLevelInputProcessorFactory__clinit() {
    if (( (HighScoresCanvasChangeLevelInputProcessorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvasChangeLevelInputProcessorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HighScoresCanvasChangeLevelInputProcessorFactory__clinit 0 0
HighScoresCanvasChangeLevelInputProcessorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HighScoresCanvasChangeLevelInputProcessorFactory__initFields 1 1
HighScoresCanvasChangeLevelInputProcessorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this) )); return
}
functions -M HighScoresCanvasChangeLevelInputProcessorFactory__init_0 1 1
HighScoresCanvasChangeLevelInputProcessorFactory__new_0() {
    local -i this=0
    (( HighScoresCanvasChangeLevelInputProcessorFactory__clinit() ))
    (( this = jnew(jcid_HighScoresCanvasChangeLevelInputProcessorFactory, jsize_HighScoresCanvasChangeLevelInputProcessorFactory) ))
    (( HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScoresCanvasChangeLevelInputProcessorFactory__new_0 0 0
HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_highScoresCanvas=${2/#$jMIN/$jMINX}
    local -i l_highScoresCanvas=0
    (( l_highScoresCanvas = p_highScoresCanvas ))
    (( HighScoresCanvasLevelChangeInputProcessor__new_1(l_highScoresCanvas) )); return
    (( 0 )); return
}
functions -M HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas 2 2

