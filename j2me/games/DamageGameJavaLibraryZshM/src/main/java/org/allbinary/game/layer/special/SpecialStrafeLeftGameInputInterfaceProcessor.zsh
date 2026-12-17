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
# jclass SpecialStrafeLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
typeset -gi SpecialStrafeLeftGameInputInterfaceProcessor__sinit=0
SpecialStrafeLeftGameInputInterfaceProcessor__clinit() {
    if (( (SpecialStrafeLeftGameInputInterfaceProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpecialStrafeLeftGameInputInterfaceProcessor__sinit = 1 ))
    (( SpecialGameInputInterfaceProcessor__clinit() ))
    (( 0 )); return
}
functions -M SpecialStrafeLeftGameInputInterfaceProcessor__clinit 0 0
SpecialStrafeLeftGameInputInterfaceProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpecialStrafeLeftGameInputInterfaceProcessor__initFields 1 1
SpecialStrafeLeftGameInputInterfaceProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_collidableDestroyableDamageableLayer=${2/#$jMIN/$jMINX}
    local -i l_collidableDestroyableDamageableLayer=0
    (( l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer ))
    (( SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialStrafeLeftGameInputInterfaceProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M SpecialStrafeLeftGameInputInterfaceProcessor__init_1 2 2
SpecialStrafeLeftGameInputInterfaceProcessor__new_1() {
    local -i p_collidableDestroyableDamageableLayer=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SpecialStrafeLeftGameInputInterfaceProcessor__clinit() ))
    (( this = jnew(jcid_SpecialStrafeLeftGameInputInterfaceProcessor, jsize_SpecialStrafeLeftGameInputInterfaceProcessor) ))
    (( SpecialStrafeLeftGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpecialStrafeLeftGameInputInterfaceProcessor__new_1 1 1
SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_strafeLeft_0(SpecialStrafeLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3

