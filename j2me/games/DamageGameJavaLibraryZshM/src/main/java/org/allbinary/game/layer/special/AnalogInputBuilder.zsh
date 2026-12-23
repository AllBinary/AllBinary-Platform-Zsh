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
# jclass AnalogInputBuilder extends Object
typeset -gi AnalogInputBuilder__sinit=0
typeset -gi AnalogInputBuilder__sv_instance=0
AnalogInputBuilder__sget_instance() {
    (( AnalogInputBuilder__clinit() ))
    (( AnalogInputBuilder__sv_instance )); return
}
functions -M AnalogInputBuilder__sget_instance 0 0
AnalogInputBuilder__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AnalogInputBuilder__clinit() ))
    (( AnalogInputBuilder__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AnalogInputBuilder__sset_instance 1 1
AnalogInputBuilder__clinit() {
    if (( (AnalogInputBuilder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnalogInputBuilder__sinit = 1 ))
    (( Object__clinit() ))
    (( AnalogInputBuilder__sv_instance = jr_p0(AnalogInputBuilder__new_0()) ))
    (( 0 )); return
}
functions -M AnalogInputBuilder__clinit 0 0
AnalogInputBuilder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AnalogInputBuilder__initFields 1 1
AnalogInputBuilder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnalogInputBuilder__initFields(this) )); return
}
functions -M AnalogInputBuilder__init_0 1 1
AnalogInputBuilder__new_0() {
    local -i this=0
    (( AnalogInputBuilder__clinit() ))
    (( this = jnew(jcid_AnalogInputBuilder, jsize_AnalogInputBuilder) ))
    (( AnalogInputBuilder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnalogInputBuilder__new_0 0 0
AnalogInputBuilder__s_getInstance_0() {
    (( AnalogInputBuilder__clinit() ))
    (( AnalogInputBuilder__sget_instance() )); return
    (( 0 )); return
}
functions -M AnalogInputBuilder__s_getInstance_0 0 0
AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_inputProcessorArray=${2/#$jMIN/$jMINX} p_collidableDestroyableDamageableLayer=${3/#$jMIN/$jMINX}
    local -i l_inputProcessorArray=0 l_collidableDestroyableDamageableLayer=0
    (( l_inputProcessorArray = p_inputProcessorArray ))
    (( l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer ))
    (( jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), Special1GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), Special3GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer 3 3
AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_inputProcessorArray=${2/#$jMIN/$jMINX} p_collidableDestroyableDamageableLayer=${3/#$jMIN/$jMINX}
    local -i l_inputProcessorArray=0 l_collidableDestroyableDamageableLayer=0
    (( l_inputProcessorArray = p_inputProcessorArray ))
    (( l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer ))
    (( jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialAnalogUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialAnalogDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialAnalogRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialAnalogLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), SpecialAnalogLeftTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), SpecialAnalogRightTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer 3 3

