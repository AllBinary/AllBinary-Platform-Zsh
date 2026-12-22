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
# jpackage org.allbinary.logic.util.cache
# jclass BaseBasicArrayListCache extends Object
# jfield BaseBasicArrayListCache list
typeset -gi BaseBasicArrayListCache__sinit=0
BaseBasicArrayListCache__clinit() {
    if (( (BaseBasicArrayListCache__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseBasicArrayListCache__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BaseBasicArrayListCache__clinit 0 0
BaseBasicArrayListCache__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseBasicArrayListCache__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseBasicArrayListCache__initFields 1 1
BaseBasicArrayListCache__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseBasicArrayListCache__initFields(this) )); return
}
functions -M BaseBasicArrayListCache__init_0 1 1
BaseBasicArrayListCache__new_0() {
    local -i this=0
    (( BaseBasicArrayListCache__clinit() ))
    (( this = jnew(jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache) ))
    (( BaseBasicArrayListCache__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseBasicArrayListCache__new_0 0 0
BaseBasicArrayListCache__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5f90652d7918cc61))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(BaseBasicArrayListCache__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BaseBasicArrayListCache__m_log_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5f90652d7918cc61=(83 58 32)

