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
# jclass SpecialLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
typeset -gi SpecialLeftGameInputInterfaceProcessor__sinit=0
SpecialLeftGameInputInterfaceProcessor__clinit() {
    if (( (SpecialLeftGameInputInterfaceProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpecialLeftGameInputInterfaceProcessor__sinit = 1 ))
    (( SpecialGameInputInterfaceProcessor__clinit() ))
    (( 0 )); return
}
functions -M SpecialLeftGameInputInterfaceProcessor__clinit 0 0
SpecialLeftGameInputInterfaceProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpecialLeftGameInputInterfaceProcessor__initFields 1 1
SpecialLeftGameInputInterfaceProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_collidableDestroyableDamageableLayer=${2/#$jMIN/$jMINX}
    local -i l_collidableDestroyableDamageableLayer=0
    (( l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer ))
    (( SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialLeftGameInputInterfaceProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M SpecialLeftGameInputInterfaceProcessor__init_1 2 2
SpecialLeftGameInputInterfaceProcessor__new_1() {
    local -i p_collidableDestroyableDamageableLayer=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SpecialLeftGameInputInterfaceProcessor__clinit() ))
    (( this = jnew(jcid_SpecialLeftGameInputInterfaceProcessor, jsize_SpecialLeftGameInputInterfaceProcessor) ))
    (( SpecialLeftGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpecialLeftGameInputInterfaceProcessor__new_1 1 1
SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_left_0(SpecialLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3

