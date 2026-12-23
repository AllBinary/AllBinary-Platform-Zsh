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
# jpackage org.allbinary.business.forward
# jclass ForwardData extends Object
# jfield ForwardData PAGE NAME VALUE
typeset -gi ForwardData__sinit=0
typeset -gi ForwardData__sv_instance=0
ForwardData__sget_instance() {
    (( ForwardData__clinit() ))
    (( ForwardData__sv_instance )); return
}
functions -M ForwardData__sget_instance 0 0
ForwardData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ForwardData__clinit() ))
    (( ForwardData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ForwardData__sset_instance 1 1
ForwardData__clinit() {
    if (( (ForwardData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ForwardData__sinit = 1 ))
    (( Object__clinit() ))
    (( ForwardData__sv_instance = jr_p0(ForwardData__new_0()) ))
    (( 0 )); return
}
functions -M ForwardData__clinit 0 0
ForwardData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ForwardData__uset_PAGE(this, jr_str(jr_lit(jls_9f68b0a4d3882726))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ForwardData__uset_NAME(this, jr_str(jr_lit(jls_4d3f3c9593f5c4c0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ForwardData__uset_VALUE(this, jr_str(jr_lit(jls_df54e51b69942f79))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ForwardData__initFields 1 1
ForwardData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ForwardData__initFields(this) ))
    (( 0 )); return
}
functions -M ForwardData__init_0 1 1
ForwardData__new_0() {
    local -i this=0
    (( ForwardData__clinit() ))
    (( this = jnew(jcid_ForwardData, jsize_ForwardData) ))
    (( ForwardData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ForwardData__new_0 0 0
ForwardData__s_getInstance_0() {
    (( ForwardData__clinit() ))
    (( ForwardData__sget_instance() )); return
    (( 0 )); return
}
functions -M ForwardData__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_9f68b0a4d3882726=(70 79 82 87 65 82 68 95 80 65 71 69)
typeset -ga jls_4d3f3c9593f5c4c0=(70 79 82 87 65 82 68 95 78 65 77 69)
typeset -ga jls_df54e51b69942f79=(70 79 82 87 65 82 68 95 86 65 76 85 69)

