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
# jpackage org.allbinary.business.page
# jclass PageData extends Object
# jfield PageData NAME
typeset -gi PageData__sinit=0
typeset -gi PageData__sv_instance=0
PageData__sget_instance() {
    (( PageData__clinit() ))
    (( PageData__sv_instance )); return
}
functions -M PageData__sget_instance 0 0
PageData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PageData__clinit() ))
    (( PageData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PageData__sset_instance 1 1
PageData__clinit() {
    if (( (PageData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PageData__sinit = 1 ))
    (( Object__clinit() ))
    (( PageData__sv_instance = jr_p0(PageData__new_0()) ))
    (( 0 )); return
}
functions -M PageData__clinit 0 0
PageData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PageData__uset_NAME(this, jr_str(jr_lit(jls_d0c219b36941e386))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PageData__initFields 1 1
PageData__s_getInstance_0() {
    (( PageData__clinit() ))
    (( PageData__sget_instance() )); return
    (( 0 )); return
}
functions -M PageData__s_getInstance_0 0 0
PageData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PageData__initFields(this) ))
    (( 0 )); return
}
functions -M PageData__init_0 1 1
PageData__new_0() {
    local -i this=0
    (( PageData__clinit() ))
    (( this = jnew(jcid_PageData, jsize_PageData) ))
    (( PageData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PageData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_d0c219b36941e386=(80 65 71 69 95 78 65 77 69)

