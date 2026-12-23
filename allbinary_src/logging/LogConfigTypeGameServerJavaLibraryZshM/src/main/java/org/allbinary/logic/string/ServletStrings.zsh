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
# jpackage org.allbinary.logic.string
# jclass ServletStrings extends Object
# jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
typeset -gi ServletStrings__sinit=0
typeset -gi ServletStrings__sv_instance=0
ServletStrings__sget_instance() {
    (( ServletStrings__clinit() ))
    (( ServletStrings__sv_instance )); return
}
functions -M ServletStrings__sget_instance 0 0
ServletStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ServletStrings__clinit() ))
    (( ServletStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ServletStrings__sset_instance 1 1
ServletStrings__clinit() {
    if (( (ServletStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ServletStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( ServletStrings__sv_instance = jr_p0(ServletStrings__new_0()) ))
    (( 0 )); return
}
functions -M ServletStrings__clinit 0 0
ServletStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ServletStrings__uset_DOPOST(this, jr_str(jr_lit(jls_c7eeac70bdcebec4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ServletStrings__uset_DOGET(this, jr_str(jr_lit(jls_ef1621b03013f42e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ServletStrings__uset_REQUEST_EXCEPTION(this, jr_str(jr_lit(jls_dce6ecb063df529f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ServletStrings__initFields 1 1
ServletStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ServletStrings__initFields(this) )); return
}
functions -M ServletStrings__init_0 1 1
ServletStrings__new_0() {
    local -i this=0
    (( ServletStrings__clinit() ))
    (( this = jnew(jcid_ServletStrings, jsize_ServletStrings) ))
    (( ServletStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ServletStrings__new_0 0 0
ServletStrings__s_getInstance_0() {
    (( ServletStrings__clinit() ))
    (( ServletStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M ServletStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c7eeac70bdcebec4=(100 111 80 111 115 116)
typeset -ga jls_ef1621b03013f42e=(100 111 71 101 116)
typeset -ga jls_dce6ecb063df529f=(82 101 113 117 101 115 116 32 70 97 105 108 101 100)

