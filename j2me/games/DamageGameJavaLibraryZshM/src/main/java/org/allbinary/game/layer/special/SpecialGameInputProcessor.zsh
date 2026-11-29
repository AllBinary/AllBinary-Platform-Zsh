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
# jclass SpecialGameInputProcessor extends GameInputProcessor
# jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer
typeset -gi SpecialGameInputProcessor__sinit=0
SpecialGameInputProcessor__clinit() {
    if (( (SpecialGameInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpecialGameInputProcessor__sinit = 1 ))
    (( GameInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M SpecialGameInputProcessor__clinit 0 0
SpecialGameInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpecialGameInputProcessor__initFields 1 1
SpecialGameInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_collidableDestroyableDamageableLayer=${2/#$jMIN/$jMINX}
    local -i l_collidableDestroyableDamageableLayer=0
    (( l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer ))
    (( GameInputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialGameInputProcessor__initFields(this) ))
    (( SpecialGameInputProcessor__uset_collidableDestroyableDamageableLayer(this, l_collidableDestroyableDamageableLayer) ))
    (( 0 )); return
}
functions -M SpecialGameInputProcessor__init_1 2 2
SpecialGameInputProcessor__new_1() {
    local -i p_collidableDestroyableDamageableLayer=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SpecialGameInputProcessor__clinit() ))
    (( this = jnew(jcid_SpecialGameInputProcessor, jsize_SpecialGameInputProcessor) ))
    (( SpecialGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpecialGameInputProcessor__new_1 1 1

