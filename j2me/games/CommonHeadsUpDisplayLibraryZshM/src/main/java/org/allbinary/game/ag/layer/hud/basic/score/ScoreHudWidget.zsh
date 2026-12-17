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
# jpackage org.allbinary.game.ag.layer.hud.basic.score
# jclass ScoreHudWidget extends NumberStringHud
typeset -gi ScoreHudWidget__sinit=0
ScoreHudWidget__clinit() {
    if (( (ScoreHudWidget__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScoreHudWidget__sinit = 1 ))
    (( NumberStringHud__clinit() ))
    (( 0 )); return
}
functions -M ScoreHudWidget__clinit 0 0
ScoreHudWidget__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScoreHudWidget__initFields 1 1
ScoreHudWidget__s_getInstance_3__pIII() {
    local -i p_maxscore=${1/#$jMIN/$jMINX} p_location=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX}
    local -i l_maxscore=0 l_location=0 l_direction=0
    (( ScoreHudWidget__clinit() ))
    (( l_maxscore = p_maxscore ))
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    (( ScoreHudWidget__new_5(l_maxscore, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M ScoreHudWidget__s_getInstance_3__pIII 3 3
ScoreHudWidget__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_maxscore=${2/#$jMIN/$jMINX} p_location=${3/#$jMIN/$jMINX} p_direction=${4/#$jMIN/$jMINX} p_bufferZone=${5/#$jMIN/$jMINX} p_basicColor=${6/#$jMIN/$jMINX}
    local -i l_maxscore=0 l_location=0 l_direction=0 l_bufferZone=0 l_basicColor=0
    (( l_maxscore = p_maxscore ))
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    (( l_bufferZone = p_bufferZone ))
    (( l_basicColor = p_basicColor ))
    (( NumberStringHud__init_6(this, jr_str(jr_lit(jls_a2a7ced40dfebe48)), l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScoreHudWidget__initFields(this) ))
    (( ScoreHudWidget__uset_updateMaxHeight(this, 14) ))
    (( 0 )); return
}
functions -M ScoreHudWidget__init_5 6 6
ScoreHudWidget__new_5() {
    local -i p_maxscore=${1/#$jMIN/$jMINX} p_location=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX} p_bufferZone=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i this=0
    (( ScoreHudWidget__clinit() ))
    (( this = jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget) ))
    (( ScoreHudWidget__init_5(this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScoreHudWidget__new_5 5 5
ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScoreHudWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * 5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_a2a7ced40dfebe48=(80 116 115 32)

