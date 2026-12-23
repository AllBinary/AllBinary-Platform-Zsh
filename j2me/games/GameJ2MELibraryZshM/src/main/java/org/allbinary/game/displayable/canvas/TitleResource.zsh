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
# jpackage org.allbinary.game.displayable.canvas
# jclass TitleResource extends Object
typeset -gi TitleResource__sinit=0
typeset -gi TitleResource__sv_RESOURCE_TITLE=0
TitleResource__sget_RESOURCE_TITLE() {
    (( TitleResource__clinit() ))
    (( TitleResource__sv_RESOURCE_TITLE )); return
}
functions -M TitleResource__sget_RESOURCE_TITLE 0 0
TitleResource__sset_RESOURCE_TITLE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TitleResource__clinit() ))
    (( TitleResource__sv_RESOURCE_TITLE = jr_p0(v) ))
    (( v )); return
}
functions -M TitleResource__sset_RESOURCE_TITLE 1 1
TitleResource__clinit() {
    if (( (TitleResource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TitleResource__sinit = 1 ))
    (( Object__clinit() ))
    (( TitleResource__sv_RESOURCE_TITLE = jr_p0(jr_str(jr_lit(jls_fa0a9536e8ddb71d))) ))
    (( 0 )); return
}
functions -M TitleResource__clinit 0 0
TitleResource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TitleResource__initFields 1 1
TitleResource__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleResource__initFields(this) )); return
}
functions -M TitleResource__init_0 1 1
TitleResource__new_0() {
    local -i this=0
    (( TitleResource__clinit() ))
    (( this = jnew(jcid_TitleResource, jsize_TitleResource) ))
    (( TitleResource__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TitleResource__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_fa0a9536e8ddb71d=(47 116 105 116 108 101 95 115 112 114 105 116 101 95 49 48 48 95 98 121 95 49 48 48 46 112 110 103)

