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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleData extends Object
# jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
typeset -gi TitleData__sinit=0
typeset -gi TitleData__sv_instance=0
TitleData__sget_instance() {
    (( TitleData__clinit() ))
    (( TitleData__sv_instance )); return
}
functions -M TitleData__sget_instance 0 0
TitleData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TitleData__clinit() ))
    (( TitleData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TitleData__sset_instance 1 1
TitleData__clinit() {
    if (( (TitleData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TitleData__sinit = 1 ))
    (( Object__clinit() ))
    (( TitleData__sv_instance = jr_p0(TitleData__new_0()) ))
    (( 0 )); return
}
functions -M TitleData__clinit 0 0
TitleData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TitleData__uset_NAME(this, jr_str(jr_lit(jls_dd878cab7c9c3643))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleData__uset_TEXT(this, jr_str(jr_lit(jls_aeec389681a94d24))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleData__uset_VIEWNAMEKEY(this, jr_str(jr_lit(jls_4279965857964a69))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleData__uset_MAXLEN(this, 255) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleData__initFields 1 1
TitleData__s_getInstance_0() {
    (( TitleData__clinit() ))
    (( TitleData__sget_instance() )); return
    (( 0 )); return
}
functions -M TitleData__s_getInstance_0 0 0
TitleData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleData__initFields(this) ))
    (( 0 )); return
}
functions -M TitleData__init_0 1 1
TitleData__new_0() {
    local -i this=0
    (( TitleData__clinit() ))
    (( this = jnew(jcid_TitleData, jsize_TitleData) ))
    (( TitleData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TitleData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_dd878cab7c9c3643=(84 73 84 76 69 95 78 65 77 69)
typeset -ga jls_aeec389681a94d24=(84 73 84 76 69 95 84 69 88 84)
typeset -ga jls_4279965857964a69=(84 105 116 108 101)

