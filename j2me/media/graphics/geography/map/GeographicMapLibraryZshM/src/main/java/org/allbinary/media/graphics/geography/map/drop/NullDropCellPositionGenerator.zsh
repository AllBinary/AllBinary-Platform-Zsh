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
# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
typeset -gi NullDropCellPositionGenerator__sinit=0
typeset -gi NullDropCellPositionGenerator__sv_instance=0
NullDropCellPositionGenerator__sget_instance() {
    (( NullDropCellPositionGenerator__clinit() ))
    (( NullDropCellPositionGenerator__sv_instance )); return
}
functions -M NullDropCellPositionGenerator__sget_instance 0 0
NullDropCellPositionGenerator__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullDropCellPositionGenerator__clinit() ))
    (( NullDropCellPositionGenerator__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NullDropCellPositionGenerator__sset_instance 1 1
NullDropCellPositionGenerator__clinit() {
    if (( (NullDropCellPositionGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullDropCellPositionGenerator__sinit = 1 ))
    (( BaseDropCellPositionGenerator__clinit() ))
    (( NullDropCellPositionGenerator__sv_instance = jr_p0(NullDropCellPositionGenerator__new_0()) ))
    (( 0 )); return
}
functions -M NullDropCellPositionGenerator__clinit 0 0
NullDropCellPositionGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullDropCellPositionGenerator__initFields 1 1
NullDropCellPositionGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseDropCellPositionGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullDropCellPositionGenerator__initFields(this) )); return
}
functions -M NullDropCellPositionGenerator__init_0 1 1
NullDropCellPositionGenerator__new_0() {
    local -i this=0
    (( NullDropCellPositionGenerator__clinit() ))
    (( this = jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator) ))
    (( NullDropCellPositionGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullDropCellPositionGenerator__new_0 0 0
NullDropCellPositionGenerator__s_getInstance_0() {
    (( NullDropCellPositionGenerator__clinit() ))
    (( NullDropCellPositionGenerator__sget_instance() )); return
    (( 0 )); return
}
functions -M NullDropCellPositionGenerator__s_getInstance_0 0 0

