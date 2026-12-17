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
# jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
typeset -gi HighScoresCanvasNoInputProcessorFactory__sinit=0
HighScoresCanvasNoInputProcessorFactory__clinit() {
    if (( (HighScoresCanvasNoInputProcessorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvasNoInputProcessorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HighScoresCanvasNoInputProcessorFactory__clinit 0 0
HighScoresCanvasNoInputProcessorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HighScoresCanvasNoInputProcessorFactory__initFields 1 1
HighScoresCanvasNoInputProcessorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvasNoInputProcessorFactory__initFields(this) )); return
}
functions -M HighScoresCanvasNoInputProcessorFactory__init_0 1 1
HighScoresCanvasNoInputProcessorFactory__new_0() {
    local -i this=0
    (( HighScoresCanvasNoInputProcessorFactory__clinit() ))
    (( this = jnew(jcid_HighScoresCanvasNoInputProcessorFactory, jsize_HighScoresCanvasNoInputProcessorFactory) ))
    (( HighScoresCanvasNoInputProcessorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScoresCanvasNoInputProcessorFactory__new_0 0 0
HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_highScoresCanvas=${2/#$jMIN/$jMINX}
    local -i l_highScoresCanvas=0
    (( l_highScoresCanvas = p_highScoresCanvas ))
    (( HighScoresCanvasInputProcessor__new_1(l_highScoresCanvas) )); return
    (( 0 )); return
}
functions -M HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas 2 2

