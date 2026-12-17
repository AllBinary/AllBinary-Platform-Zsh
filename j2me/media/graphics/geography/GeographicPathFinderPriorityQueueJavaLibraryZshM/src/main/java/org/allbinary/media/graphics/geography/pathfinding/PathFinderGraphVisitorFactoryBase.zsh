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
# jclass PathFinderGraphVisitorFactoryBase extends Object
typeset -gi PathFinderGraphVisitorFactoryBase__sinit=0
PathFinderGraphVisitorFactoryBase__clinit() {
    if (( (PathFinderGraphVisitorFactoryBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathFinderGraphVisitorFactoryBase__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PathFinderGraphVisitorFactoryBase__clinit 0 0
PathFinderGraphVisitorFactoryBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PathFinderGraphVisitorFactoryBase__initFields 1 1
PathFinderGraphVisitorFactoryBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFinderGraphVisitorFactoryBase__initFields(this) )); return
}
functions -M PathFinderGraphVisitorFactoryBase__init_0 1 1
PathFinderGraphVisitorFactoryBase__new_0() {
    local -i this=0
    (( PathFinderGraphVisitorFactoryBase__clinit() ))
    (( this = jnew(jcid_PathFinderGraphVisitorFactoryBase, jsize_PathFinderGraphVisitorFactoryBase) ))
    (( PathFinderGraphVisitorFactoryBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathFinderGraphVisitorFactoryBase__new_0 0 0
PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO__xBasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO__xBasicGeographicMap 2 2

