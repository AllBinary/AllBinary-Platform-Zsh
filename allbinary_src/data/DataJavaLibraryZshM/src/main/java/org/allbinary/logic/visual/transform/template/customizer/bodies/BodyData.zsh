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
# jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
# jclass BodyData extends Object
# jfield BodyData NAME VIEWNAMEKEY MIN
typeset -gi BodyData__sinit=0
typeset -gi BodyData__sv_instance=0
BodyData__sget_instance() {
    (( BodyData__clinit() ))
    (( BodyData__sv_instance )); return
}
functions -M BodyData__sget_instance 0 0
BodyData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BodyData__clinit() ))
    (( BodyData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BodyData__sset_instance 1 1
BodyData__clinit() {
    if (( (BodyData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BodyData__sinit = 1 ))
    (( Object__clinit() ))
    (( BodyData__sv_instance = jr_p0(BodyData__new_0()) ))
    (( 0 )); return
}
functions -M BodyData__clinit 0 0
BodyData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BodyData__uset_NAME(this, jr_str(jr_lit(jls_5dc3927619e7ac40))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BodyData__uset_VIEWNAMEKEY(this, jr_str(jr_lit(jls_480d753369c210de))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BodyData__uset_MIN(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BodyData__initFields 1 1
BodyData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BodyData__initFields(this) ))
    (( 0 )); return
}
functions -M BodyData__init_0 1 1
BodyData__new_0() {
    local -i this=0
    (( BodyData__clinit() ))
    (( this = jnew(jcid_BodyData, jsize_BodyData) ))
    (( BodyData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BodyData__new_0 0 0
BodyData__s_getInstance_0() {
    (( BodyData__clinit() ))
    (( BodyData__sget_instance() )); return
    (( 0 )); return
}
functions -M BodyData__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_5dc3927619e7ac40=(66 79 68 89 95 78 65 77 69)
typeset -ga jls_480d753369c210de=(66 111 100 121)

