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
# jpackage org.allbinary.game.ag.vector
# jclass MineVectorData extends Object
typeset -gi MineVectorData__sinit=0
typeset -gi MineVectorData__sv_points=0
MineVectorData__sget_points() {
    (( MineVectorData__clinit() ))
    (( MineVectorData__sv_points )); return
}
functions -M MineVectorData__sget_points 0 0
MineVectorData__sset_points() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MineVectorData__clinit() ))
    (( MineVectorData__sv_points = jr_p0(v) ))
    (( v )); return
}
functions -M MineVectorData__sset_points 1 1
MineVectorData__clinit() {
    if (( (MineVectorData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MineVectorData__sinit = 1 ))
    (( Object__clinit() ))
    (( MineVectorData__sv_points = jr_p0(jr_arrayOfN(1, jr_arrayOfN(18, jr_arrayOfN(2, 10, 5), jr_arrayOfN(2, 2, 6), jr_arrayOfN(2, 1000, 1000), jr_arrayOfN(2, 2, 2), jr_arrayOfN(2, 10, 9), jr_arrayOfN(2, 1000, 1000), jr_arrayOfN(2, 10, 2), jr_arrayOfN(2, 2, 9), jr_arrayOfN(2, 1000, 1000), jr_arrayOfN(2, 2, 5), jr_arrayOfN(2, 10, 6), jr_arrayOfN(2, 1000, 1000), jr_arrayOfN(2, 7, 9), jr_arrayOfN(2, 5, 2), jr_arrayOfN(2, 1000, 1000), jr_arrayOfN(2, 7, 2), jr_arrayOfN(2, 5, 9), jr_arrayOfN(2, 1000, 1000)))) ))
    (( 0 )); return
}
functions -M MineVectorData__clinit 0 0
MineVectorData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MineVectorData__initFields 1 1
MineVectorData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MineVectorData__initFields(this) ))
    (( 0 )); return
}
functions -M MineVectorData__init_0 1 1
MineVectorData__new_0() {
    local -i this=0
    (( MineVectorData__clinit() ))
    (( this = jnew(jcid_MineVectorData, jsize_MineVectorData) ))
    (( MineVectorData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MineVectorData__new_0 0 0

