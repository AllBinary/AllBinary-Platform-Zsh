#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellHistoryProgressBase extends Object
typeset -gi GeographicMapCellHistoryProgressBase__sinit=0
typeset -gi GeographicMapCellHistoryProgressBase__sv_instance=0
GeographicMapCellHistoryProgressBase__sget_instance() {
    (( GeographicMapCellHistoryProgressBase__clinit() ))
    (( GeographicMapCellHistoryProgressBase__sv_instance )); return
}
functions -M GeographicMapCellHistoryProgressBase__sget_instance 0 0
GeographicMapCellHistoryProgressBase__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GeographicMapCellHistoryProgressBase__clinit() ))
    (( GeographicMapCellHistoryProgressBase__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GeographicMapCellHistoryProgressBase__sset_instance 1 1
GeographicMapCellHistoryProgressBase__clinit() {
    if (( (GeographicMapCellHistoryProgressBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistoryProgressBase__sinit = 1 ))
    (( Object__clinit() ))
    (( GeographicMapCellHistoryProgressBase__sv_instance = jr_p0(GeographicMapCellHistoryProgressBase__new_0()) ))
    (( 0 )); return
}
functions -M GeographicMapCellHistoryProgressBase__clinit 0 0
GeographicMapCellHistoryProgressBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GeographicMapCellHistoryProgressBase__initFields 1 1
GeographicMapCellHistoryProgressBase__s_getInstance_0() {
    (( GeographicMapCellHistoryProgressBase__clinit() ))
    (( GeographicMapCellHistoryProgressBase__sget_instance() )); return
    (( 0 )); return
}
functions -M GeographicMapCellHistoryProgressBase__s_getInstance_0 0 0
GeographicMapCellHistoryProgressBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistoryProgressBase__initFields(this) ))
    (( 0 )); return
}
functions -M GeographicMapCellHistoryProgressBase__init_0 1 1
GeographicMapCellHistoryProgressBase__new_0() {
    local -i this=0
    (( GeographicMapCellHistoryProgressBase__clinit() ))
    (( this = jnew(jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase) ))
    (( GeographicMapCellHistoryProgressBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapCellHistoryProgressBase__new_0 0 0
GeographicMapCellHistoryProgressBase__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellHistoryProgressBase__m_init_0 1 1
GeographicMapCellHistoryProgressBase__m_isAnyProgress_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellHistoryProgressBase__m_isAnyProgress_0 1 1

