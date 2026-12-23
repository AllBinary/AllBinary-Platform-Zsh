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
# jpackage org.allbinary.animation.caption
# jclass CaptionResources extends Object
typeset -gi CaptionResources__sinit=0
typeset -gi CaptionResources__sv_RESOURCE=0
CaptionResources__sget_RESOURCE() {
    (( CaptionResources__clinit() ))
    (( CaptionResources__sv_RESOURCE )); return
}
functions -M CaptionResources__sget_RESOURCE 0 0
CaptionResources__sset_RESOURCE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CaptionResources__clinit() ))
    (( CaptionResources__sv_RESOURCE = jr_p0(v) ))
    (( v )); return
}
functions -M CaptionResources__sset_RESOURCE 1 1
CaptionResources__clinit() {
    if (( (CaptionResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CaptionResources__sinit = 1 ))
    (( Object__clinit() ))
    (( CaptionResources__sv_RESOURCE = jr_p0(jr_str(jr_lit(jls_c17c4b6592f6c164))) ))
    (( 0 )); return
}
functions -M CaptionResources__clinit 0 0
CaptionResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CaptionResources__initFields 1 1
CaptionResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CaptionResources__initFields(this) )); return
}
functions -M CaptionResources__init_0 1 1
CaptionResources__new_0() {
    local -i this=0
    (( CaptionResources__clinit() ))
    (( this = jnew(jcid_CaptionResources, jsize_CaptionResources) ))
    (( CaptionResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CaptionResources__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c17c4b6592f6c164=(47 99 104 97 114 97 99 116 101 114 95 109 101 115 115 97 103 101 95 98 117 98 98 108 101 100 95 98 111 120 46 112 110 103)

