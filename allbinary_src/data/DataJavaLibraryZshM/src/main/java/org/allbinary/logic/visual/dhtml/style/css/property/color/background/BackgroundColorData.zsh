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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
# jclass BackgroundColorData extends Object
# jfield BackgroundColorData VALUE
typeset -gi BackgroundColorData__sinit=0
typeset -gi BackgroundColorData__sv_instance=0
BackgroundColorData__sget_instance() {
    (( BackgroundColorData__clinit() ))
    (( BackgroundColorData__sv_instance )); return
}
functions -M BackgroundColorData__sget_instance 0 0
BackgroundColorData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BackgroundColorData__clinit() ))
    (( BackgroundColorData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BackgroundColorData__sset_instance 1 1
BackgroundColorData__clinit() {
    if (( (BackgroundColorData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BackgroundColorData__sinit = 1 ))
    (( Object__clinit() ))
    (( BackgroundColorData__sv_instance = jr_p0(BackgroundColorData__new_0()) ))
    (( 0 )); return
}
functions -M BackgroundColorData__clinit 0 0
BackgroundColorData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BackgroundColorData__uset_VALUE(this, jr_str(jr_lit(jls_733c1933c09cee05))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BackgroundColorData__initFields 1 1
BackgroundColorData__s_getInstance_0() {
    (( BackgroundColorData__clinit() ))
    (( BackgroundColorData__sget_instance() )); return
    (( 0 )); return
}
functions -M BackgroundColorData__s_getInstance_0 0 0
BackgroundColorData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BackgroundColorData__initFields(this) ))
    (( 0 )); return
}
functions -M BackgroundColorData__init_0 1 1
BackgroundColorData__new_0() {
    local -i this=0
    (( BackgroundColorData__clinit() ))
    (( this = jnew(jcid_BackgroundColorData, jsize_BackgroundColorData) ))
    (( BackgroundColorData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BackgroundColorData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_733c1933c09cee05=(98 97 99 107 103 114 111 117 110 100 45 99 111 108 111 114)

