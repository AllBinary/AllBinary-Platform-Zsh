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
# jpackage org.allbinary.view
# jclass CenterStaticViewPositionFactory extends Object
typeset -gi CenterStaticViewPositionFactory__sinit=0
CenterStaticViewPositionFactory__clinit() {
    if (( (CenterStaticViewPositionFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CenterStaticViewPositionFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CenterStaticViewPositionFactory__clinit 0 0
CenterStaticViewPositionFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CenterStaticViewPositionFactory__initFields 1 1
CenterStaticViewPositionFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CenterStaticViewPositionFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CenterStaticViewPositionFactory__init_0 1 1
CenterStaticViewPositionFactory__new_0() {
    local -i this=0
    (( CenterStaticViewPositionFactory__clinit() ))
    (( this = jnew(jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory) ))
    (( CenterStaticViewPositionFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CenterStaticViewPositionFactory__new_0 0 0
CenterStaticViewPositionFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_z=${2/#$jMIN/$jMINX}
    local -i l_z=0 l_displayInfoSingleton=0
    (( l_z = p_z ))
    (( l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StaticViewPosition__new_3((jishr(jm_getLastWidth_0(l_displayInfoSingleton), 1)), (jishr(jm_getLastHeight_0(l_displayInfoSingleton), 1)), l_z) )); return
    (( 0 )); return
}
functions -M CenterStaticViewPositionFactory__m_getInstance_1__pI 2 2

