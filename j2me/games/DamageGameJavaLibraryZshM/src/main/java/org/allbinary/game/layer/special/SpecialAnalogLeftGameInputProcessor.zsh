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
# jpackage org.allbinary.game.layer.special
# jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor
typeset -gi SpecialAnalogLeftGameInputProcessor__sinit=0
SpecialAnalogLeftGameInputProcessor__clinit() {
    if (( (SpecialAnalogLeftGameInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpecialAnalogLeftGameInputProcessor__sinit = 1 ))
    (( SpecialGameInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M SpecialAnalogLeftGameInputProcessor__clinit 0 0
SpecialAnalogLeftGameInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpecialAnalogLeftGameInputProcessor__initFields 1 1
SpecialAnalogLeftGameInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_collidableDestroyableDamageableLayer=${2/#$jMIN/$jMINX}
    local -i l_collidableDestroyableDamageableLayer=0
    (( l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer ))
    (( SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialAnalogLeftGameInputProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M SpecialAnalogLeftGameInputProcessor__init_1 2 2
SpecialAnalogLeftGameInputProcessor__new_1() {
    local -i p_collidableDestroyableDamageableLayer=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SpecialAnalogLeftGameInputProcessor__clinit() ))
    (( this = jnew(jcid_SpecialAnalogLeftGameInputProcessor, jsize_SpecialAnalogLeftGameInputProcessor) ))
    (( SpecialAnalogLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpecialAnalogLeftGameInputProcessor__new_1 1 1
SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX} p_xAnalogValue=${4/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0 l_xAnalogValue=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( l_xAnalogValue = p_xAnalogValue ))
    (( jm_leftAnalog_1__hI__xint(SpecialAnalogLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4 4

