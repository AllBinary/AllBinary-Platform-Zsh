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
# jpackage org.allbinary.ag.game.vector
# jclass HealthVectorData extends Object
typeset -gi HealthVectorData__sinit=0
typeset -gi HealthVectorData__sv_points=0
HealthVectorData__sget_points() {
    (( HealthVectorData__clinit() ))
    (( HealthVectorData__sv_points )); return
}
functions -M HealthVectorData__sget_points 0 0
HealthVectorData__sset_points() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HealthVectorData__clinit() ))
    (( HealthVectorData__sv_points = jr_p0(v) ))
    (( v )); return
}
functions -M HealthVectorData__sset_points 1 1
HealthVectorData__clinit() {
    if (( (HealthVectorData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HealthVectorData__sinit = 1 ))
    (( Object__clinit() ))
    (( HealthVectorData__sv_points = jr_p0(jr_arrayOfN(1, jr_arrayOfN(21, jr_arrayOfN(2, 2, 1), jr_arrayOfN(2, 3, 2), jr_arrayOfN(2, 3, 2), jr_arrayOfN(2, 4, 1), jr_arrayOfN(2, 4, 1), jr_arrayOfN(2, 5, 1), jr_arrayOfN(2, 5, 1), jr_arrayOfN(2, 6, 2), jr_arrayOfN(2, 6, 2), jr_arrayOfN(2, 6, 3), jr_arrayOfN(2, 6, 3), jr_arrayOfN(2, 3, 6), jr_arrayOfN(2, 3, 6), jr_arrayOfN(2, 0, 3), jr_arrayOfN(2, 0, 3), jr_arrayOfN(2, 0, 2), jr_arrayOfN(2, 0, 2), jr_arrayOfN(2, 1, 1), jr_arrayOfN(2, 1, 1), jr_arrayOfN(2, 2, 1), jr_arrayOfN(2, 1000, 1000)))) ))
    (( 0 )); return
}
functions -M HealthVectorData__clinit 0 0
HealthVectorData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HealthVectorData__initFields 1 1
HealthVectorData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthVectorData__initFields(this) )); return
}
functions -M HealthVectorData__init_0 1 1
HealthVectorData__new_0() {
    local -i this=0
    (( HealthVectorData__clinit() ))
    (( this = jnew(jcid_HealthVectorData, jsize_HealthVectorData) ))
    (( HealthVectorData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HealthVectorData__new_0 0 0

