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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfoData extends Object
# jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
typeset -gi PathFindingNodeCostInfoData__sinit=0
typeset -gi PathFindingNodeCostInfoData__sv_instance=0
PathFindingNodeCostInfoData__sget_instance() {
    (( PathFindingNodeCostInfoData__clinit() ))
    (( PathFindingNodeCostInfoData__sv_instance )); return
}
functions -M PathFindingNodeCostInfoData__sget_instance 0 0
PathFindingNodeCostInfoData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PathFindingNodeCostInfoData__clinit() ))
    (( PathFindingNodeCostInfoData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PathFindingNodeCostInfoData__sset_instance 1 1
PathFindingNodeCostInfoData__clinit() {
    if (( (PathFindingNodeCostInfoData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingNodeCostInfoData__sinit = 1 ))
    (( Object__clinit() ))
    (( PathFindingNodeCostInfoData__sv_instance = jr_p0(PathFindingNodeCostInfoData__new_0()) ))
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoData__clinit 0 0
PathFindingNodeCostInfoData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(this, Integer__sget_MAX_VALUE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingNodeCostInfoData__uset_MAX_NODE_COST(this, jidiv(Integer__sget_MAX_VALUE(), 10000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoData__initFields 1 1
PathFindingNodeCostInfoData__s_getInstance_0() {
    (( PathFindingNodeCostInfoData__clinit() ))
    (( PathFindingNodeCostInfoData__sget_instance() )); return
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoData__s_getInstance_0 0 0
PathFindingNodeCostInfoData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingNodeCostInfoData__initFields(this) ))
    (( 0 )); return
}
functions -M PathFindingNodeCostInfoData__init_0 1 1
PathFindingNodeCostInfoData__new_0() {
    local -i this=0
    (( PathFindingNodeCostInfoData__clinit() ))
    (( this = jnew(jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData) ))
    (( PathFindingNodeCostInfoData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathFindingNodeCostInfoData__new_0 0 0

