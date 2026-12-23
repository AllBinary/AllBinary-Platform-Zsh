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
# jpackage org.allbinary.input.automation
# jclass ImageOutputData extends Object
typeset -gi ImageOutputData__sinit=0
typeset -gi ImageOutputData__sv_SAVE_PATH=0
ImageOutputData__sget_SAVE_PATH() {
    (( ImageOutputData__clinit() ))
    (( ImageOutputData__sv_SAVE_PATH )); return
}
functions -M ImageOutputData__sget_SAVE_PATH 0 0
ImageOutputData__sset_SAVE_PATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageOutputData__clinit() ))
    (( ImageOutputData__sv_SAVE_PATH = jr_p0(v) ))
    (( v )); return
}
functions -M ImageOutputData__sset_SAVE_PATH 1 1
ImageOutputData__clinit() {
    if (( (ImageOutputData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageOutputData__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageOutputData__sv_SAVE_PATH = jr_p0(jm_toString_0(jm_appendchar_1__hC__xchar(jm_append_1__hS__xString(jm_appendchar_1__hC__xchar(jm_append_1__hS__xString(StringMaker__new_0(), System__s_getProperty_1__hS(jr_str(jr_lit(jls_ddcc83a3418ef207)))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())), jr_str(jr_lit(jls_1be97d4a23fe1a2b))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())))) ))
    (( 0 )); return
}
functions -M ImageOutputData__clinit 0 0
ImageOutputData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageOutputData__initFields 1 1
ImageOutputData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageOutputData__initFields(this) ))
    (( 0 )); return
}
functions -M ImageOutputData__init_0 1 1
ImageOutputData__new_0() {
    local -i this=0
    (( ImageOutputData__clinit() ))
    (( this = jnew(jcid_ImageOutputData, jsize_ImageOutputData) ))
    (( ImageOutputData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageOutputData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_ddcc83a3418ef207=(117 115 101 114 46 100 105 114)
typeset -ga jls_1be97d4a23fe1a2b=(115 97 118 101 115)

