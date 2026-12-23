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
# jclass LayerPlacementTypeFactory extends Object
# jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
typeset -gi LayerPlacementTypeFactory__sinit=0
typeset -gi LayerPlacementTypeFactory__sv_instance=0
LayerPlacementTypeFactory__sget_instance() {
    (( LayerPlacementTypeFactory__clinit() ))
    (( LayerPlacementTypeFactory__sv_instance )); return
}
functions -M LayerPlacementTypeFactory__sget_instance 0 0
LayerPlacementTypeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LayerPlacementTypeFactory__clinit() ))
    (( LayerPlacementTypeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LayerPlacementTypeFactory__sset_instance 1 1
LayerPlacementTypeFactory__clinit() {
    if (( (LayerPlacementTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerPlacementTypeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( LayerPlacementTypeFactory__sv_instance = jr_p0(LayerPlacementTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M LayerPlacementTypeFactory__clinit 0 0
LayerPlacementTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerPlacementTypeFactory__uset_MAP(this, LayerPlacementType__new_1(Integer__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerPlacementTypeFactory__uset_LEFT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(DirectionFactory__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerPlacementTypeFactory__uset_DOWN(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(DirectionFactory__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerPlacementTypeFactory__uset_UP(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(DirectionFactory__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerPlacementTypeFactory__uset_RIGHT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(DirectionFactory__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerPlacementTypeFactory__initFields 1 1
LayerPlacementTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerPlacementTypeFactory__initFields(this) )); return
}
functions -M LayerPlacementTypeFactory__init_0 1 1
LayerPlacementTypeFactory__new_0() {
    local -i this=0
    (( LayerPlacementTypeFactory__clinit() ))
    (( this = jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory) ))
    (( LayerPlacementTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerPlacementTypeFactory__new_0 0 0
LayerPlacementTypeFactory__s_getInstance_0() {
    (( LayerPlacementTypeFactory__clinit() ))
    (( LayerPlacementTypeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M LayerPlacementTypeFactory__s_getInstance_0 0 0

