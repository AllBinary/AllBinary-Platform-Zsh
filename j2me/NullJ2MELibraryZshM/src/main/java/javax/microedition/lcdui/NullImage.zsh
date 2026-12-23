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
# jpackage javax.microedition.lcdui
# jclass NullImage extends Object
typeset -gi NullImage__sinit=0
typeset -gi NullImage__sv_NULL_IMAGE_ARRAY=0
NullImage__sget_NULL_IMAGE_ARRAY() {
    (( NullImage__clinit() ))
    (( NullImage__sv_NULL_IMAGE_ARRAY )); return
}
functions -M NullImage__sget_NULL_IMAGE_ARRAY 0 0
NullImage__sset_NULL_IMAGE_ARRAY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullImage__clinit() ))
    (( NullImage__sv_NULL_IMAGE_ARRAY = jr_p0(v) ))
    (( v )); return
}
functions -M NullImage__sset_NULL_IMAGE_ARRAY 1 1
typeset -gi NullImage__sv_NULL_IMAGE=0
NullImage__sget_NULL_IMAGE() {
    (( NullImage__clinit() ))
    (( NullImage__sv_NULL_IMAGE )); return
}
functions -M NullImage__sget_NULL_IMAGE 0 0
NullImage__sset_NULL_IMAGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullImage__clinit() ))
    (( NullImage__sv_NULL_IMAGE = jr_p0(v) ))
    (( v )); return
}
functions -M NullImage__sset_NULL_IMAGE 1 1
NullImage__clinit() {
    if (( (NullImage__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullImage__sinit = 1 ))
    (( Object__clinit() ))
    (( NullImage__sv_NULL_IMAGE_ARRAY = jr_p0(jr_newArray(0)) ))
    (( NullImage__sv_NULL_IMAGE = jr_p0(Image__new_0()) ))
    (( 0 )); return
}
functions -M NullImage__clinit 0 0
NullImage__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullImage__initFields 1 1
NullImage__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullImage__initFields(this) )); return
}
functions -M NullImage__init_0 1 1
NullImage__new_0() {
    local -i this=0
    (( NullImage__clinit() ))
    (( this = jnew(jcid_NullImage, jsize_NullImage) ))
    (( NullImage__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullImage__new_0 0 0

