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
# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass PointsResources extends Object
# jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
typeset -gi PointsResources__sinit=0
typeset -gi PointsResources__sv_SINGLETON=0
PointsResources__sget_SINGLETON() {
    (( PointsResources__clinit() ))
    (( PointsResources__sv_SINGLETON )); return
}
functions -M PointsResources__sget_SINGLETON 0 0
PointsResources__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PointsResources__clinit() ))
    (( PointsResources__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M PointsResources__sset_SINGLETON 1 1
PointsResources__clinit() {
    if (( (PointsResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PointsResources__sinit = 1 ))
    (( Object__clinit() ))
    (( PointsResources__sv_SINGLETON = jr_p0(PointsResources__new_0()) ))
    (( 0 )); return
}
functions -M PointsResources__clinit 0 0
PointsResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PointsResources__uset_RESOURCE(this, jr_str(jr_lit(jls_b1c23e93f963fbe0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointsResources__uset_RESOURCE_2(this, jr_str(jr_lit(jls_5793101e282d9395))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointsResources__uset_RESOURCE_3(this, jr_str(jr_lit(jls_3b1f842e012d7c93))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointsResources__uset_RESOURCE_4(this, jr_str(jr_lit(jls_c09be109b61338fb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PointsResources__initFields 1 1
PointsResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointsResources__initFields(this) ))
    (( 0 )); return
}
functions -M PointsResources__init_0 1 1
PointsResources__new_0() {
    local -i this=0
    (( PointsResources__clinit() ))
    (( this = jnew(jcid_PointsResources, jsize_PointsResources) ))
    (( PointsResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PointsResources__new_0 0 0
PointsResources__s_getInstance_0() {
    (( PointsResources__clinit() ))
    (( PointsResources__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M PointsResources__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_b1c23e93f963fbe0=(112 111 105 110 116 115 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103)
typeset -ga jls_5793101e282d9395=(112 111 105 110 116 115 95 50 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103)
typeset -ga jls_3b1f842e012d7c93=(112 111 105 110 116 115 95 51 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103)
typeset -ga jls_c09be109b61338fb=(112 111 105 110 116 115 95 52 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103)

