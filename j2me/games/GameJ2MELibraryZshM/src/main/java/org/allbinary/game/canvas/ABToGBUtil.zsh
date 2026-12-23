#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.canvas
# jclass ABToGBUtil extends Object
# jfield ABToGBUtil abCanvas allBinaryGameLayerManager
typeset -gi ABToGBUtil__sinit=0
typeset -gi ABToGBUtil__sv_instance=0
ABToGBUtil__sget_instance() {
    (( ABToGBUtil__clinit() ))
    (( ABToGBUtil__sv_instance )); return
}
functions -M ABToGBUtil__sget_instance 0 0
ABToGBUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ABToGBUtil__clinit() ))
    (( ABToGBUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ABToGBUtil__sset_instance 1 1
ABToGBUtil__clinit() {
    if (( (ABToGBUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABToGBUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ABToGBUtil__sv_instance = jr_p0(ABToGBUtil__new_0()) ))
    (( 0 )); return
}
functions -M ABToGBUtil__clinit 0 0
ABToGBUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ABToGBUtil__uset_abCanvas(this, NullCanvas__sget_NULL_CANVAS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABToGBUtil__uset_allBinaryGameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABToGBUtil__initFields 1 1
ABToGBUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABToGBUtil__initFields(this) )); return
}
functions -M ABToGBUtil__init_0 1 1
ABToGBUtil__new_0() {
    local -i this=0
    (( ABToGBUtil__clinit() ))
    (( this = jnew(jcid_ABToGBUtil, jsize_ABToGBUtil) ))
    (( ABToGBUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABToGBUtil__new_0 0 0
ABToGBUtil__s_getInstance_0() {
    (( ABToGBUtil__clinit() ))
    (( ABToGBUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ABToGBUtil__s_getInstance_0 0 0

