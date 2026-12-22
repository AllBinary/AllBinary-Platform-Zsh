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
# jclass ScoreableAddOnlyForHud extends Scoreable
# jfield ScoreableAddOnlyForHud scoreHudWidget
typeset -gi ScoreableAddOnlyForHud__sinit=0
ScoreableAddOnlyForHud__clinit() {
    if (( (ScoreableAddOnlyForHud__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScoreableAddOnlyForHud__sinit = 1 ))
    (( Scoreable__clinit() ))
    (( 0 )); return
}
functions -M ScoreableAddOnlyForHud__clinit 0 0
ScoreableAddOnlyForHud__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScoreableAddOnlyForHud__initFields 1 1
ScoreableAddOnlyForHud__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_scoreVectorGraphic=${2/#$jMIN/$jMINX}
    local -i l_scoreVectorGraphic=0
    (( l_scoreVectorGraphic = p_scoreVectorGraphic ))
    (( Scoreable__init_1(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScoreableAddOnlyForHud__initFields(this) ))
    (( ScoreableAddOnlyForHud__uset_scoreHudWidget(this, l_scoreVectorGraphic) ))
    (( jm_set_1__hI__xint(jm_getScoreHudWidget_0(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScoreableAddOnlyForHud__init_1 2 2
ScoreableAddOnlyForHud__new_1() {
    local -i p_scoreVectorGraphic=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ScoreableAddOnlyForHud__clinit() ))
    (( this = jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud) ))
    (( ScoreableAddOnlyForHud__init_1(this, p_scoreVectorGraphic) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScoreableAddOnlyForHud__new_1 1 1
ScoreableAddOnlyForHud__m_removePoints_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( 0 )); return
}
functions -M ScoreableAddOnlyForHud__m_removePoints_1__pI 2 2
ScoreableAddOnlyForHud__m_addPoints_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( Scoreable__m_addPoints_1__hI__xint(this, l_points) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hI__xint(jm_getScoreHudWidget_0(this), l_points) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScoreableAddOnlyForHud__m_addPoints_1__pI 2 2
ScoreableAddOnlyForHud__m_getScoreHudWidget_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScoreableAddOnlyForHud__uget_scoreHudWidget(this) )); return
    (( 0 )); return
}
functions -M ScoreableAddOnlyForHud__m_getScoreHudWidget_0 1 1

