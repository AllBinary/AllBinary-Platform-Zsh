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
# jpackage org.allbinary.game.layer
# jclass LayerPlacementType extends Object
# jfield LayerPlacementType type
typeset -gi LayerPlacementType__sinit=0
LayerPlacementType__clinit() {
    if (( (LayerPlacementType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerPlacementType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LayerPlacementType__clinit 0 0
LayerPlacementType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LayerPlacementType__initFields 1 1
LayerPlacementType__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX}
    local -i l_type=0
    (( l_type = p_type ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerPlacementType__initFields(this) ))
    (( LayerPlacementType__uset_type(this, l_type) ))
    (( 0 )); return
}
functions -M LayerPlacementType__init_1 2 2
LayerPlacementType__new_1() {
    local -i p_type=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LayerPlacementType__clinit() ))
    (( this = jnew(jcid_LayerPlacementType, jsize_LayerPlacementType) ))
    (( LayerPlacementType__init_1(this, p_type) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerPlacementType__new_1 1 1
LayerPlacementType__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerPlacementType__uget_type(this) )); return
    (( 0 )); return
}
functions -M LayerPlacementType__m_getType_0 1 1
LayerPlacementType__m_setType_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX}
    local -i l_type=0
    (( l_type = p_type ))
    (( LayerPlacementType__uset_type(this, l_type) ))
    (( 0 )); return
}
functions -M LayerPlacementType__m_setType_1__pI 2 2

