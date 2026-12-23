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
# jpackage admin.tags
# jclass AbTagData extends Object
typeset -gi AbTagData__sinit=0
typeset -gi AbTagData__sv_PARENT=0
AbTagData__sget_PARENT() {
    (( AbTagData__clinit() ))
    (( AbTagData__sv_PARENT )); return
}
functions -M AbTagData__sget_PARENT 0 0
AbTagData__sset_PARENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbTagData__clinit() ))
    (( AbTagData__sv_PARENT = jr_p0(v) ))
    (( v )); return
}
functions -M AbTagData__sset_PARENT 1 1
AbTagData__clinit() {
    if (( (AbTagData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbTagData__sinit = 1 ))
    (( Object__clinit() ))
    (( AbTagData__sv_PARENT = jr_p0(jr_str(jr_lit(jls_bd90d32f35f29456))) ))
    (( 0 )); return
}
functions -M AbTagData__clinit 0 0
AbTagData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbTagData__initFields 1 1
AbTagData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbTagData__initFields(this) ))
    (( 0 )); return
}
functions -M AbTagData__init_0 1 1
AbTagData__new_0() {
    local -i this=0
    (( AbTagData__clinit() ))
    (( this = jnew(jcid_AbTagData, jsize_AbTagData) ))
    (( AbTagData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbTagData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_bd90d32f35f29456=(84 65 71 95 80 65 82 69 78 84)

