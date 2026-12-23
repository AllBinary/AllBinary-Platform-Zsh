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
# jpackage org.allbinary.input.automation.module.generic
# jclass GenericConfigData extends Object
typeset -gi GenericConfigData__sinit=0
typeset -gi GenericConfigData__sv_RELATIVE_PATH=0
GenericConfigData__sget_RELATIVE_PATH() {
    (( GenericConfigData__clinit() ))
    (( GenericConfigData__sv_RELATIVE_PATH )); return
}
functions -M GenericConfigData__sget_RELATIVE_PATH 0 0
GenericConfigData__sset_RELATIVE_PATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericConfigData__clinit() ))
    (( GenericConfigData__sv_RELATIVE_PATH = jr_p0(v) ))
    (( v )); return
}
functions -M GenericConfigData__sset_RELATIVE_PATH 1 1
typeset -gi GenericConfigData__sv_CONFIG_PATH=0
GenericConfigData__sget_CONFIG_PATH() {
    (( GenericConfigData__clinit() ))
    (( GenericConfigData__sv_CONFIG_PATH )); return
}
functions -M GenericConfigData__sget_CONFIG_PATH 0 0
GenericConfigData__sset_CONFIG_PATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericConfigData__clinit() ))
    (( GenericConfigData__sv_CONFIG_PATH = jr_p0(v) ))
    (( v )); return
}
functions -M GenericConfigData__sset_CONFIG_PATH 1 1
typeset -gi GenericConfigData__sv_MODULE_RELATIVE_PATH=0
GenericConfigData__sget_MODULE_RELATIVE_PATH() {
    (( GenericConfigData__clinit() ))
    (( GenericConfigData__sv_MODULE_RELATIVE_PATH )); return
}
functions -M GenericConfigData__sget_MODULE_RELATIVE_PATH 0 0
GenericConfigData__sset_MODULE_RELATIVE_PATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericConfigData__clinit() ))
    (( GenericConfigData__sv_MODULE_RELATIVE_PATH = jr_p0(v) ))
    (( v )); return
}
functions -M GenericConfigData__sset_MODULE_RELATIVE_PATH 1 1
typeset -gi GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH=0
GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH() {
    (( GenericConfigData__clinit() ))
    (( GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH )); return
}
functions -M GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH 0 0
GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericConfigData__clinit() ))
    (( GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = jr_p0(v) ))
    (( v )); return
}
functions -M GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH 1 1
typeset -gi GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH=0
GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH() {
    (( GenericConfigData__clinit() ))
    (( GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH )); return
}
functions -M GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH 0 0
GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericConfigData__clinit() ))
    (( GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = jr_p0(v) ))
    (( v )); return
}
functions -M GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH 1 1
typeset -gi GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH=0
GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH() {
    (( GenericConfigData__clinit() ))
    (( GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH )); return
}
functions -M GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH 0 0
GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericConfigData__clinit() ))
    (( GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = jr_p0(v) ))
    (( v )); return
}
functions -M GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH 1 1
GenericConfigData__clinit() {
    if (( (GenericConfigData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericConfigData__sinit = 1 ))
    (( Object__clinit() ))
    (( GenericConfigData__sv_RELATIVE_PATH = jr_p0(jr_str(jr_lit(jls_75cee90185b1b7ee))) ))
    (( GenericConfigData__sv_CONFIG_PATH = jr_p0(jr_str(jr_lit(jls_e641243d45ed79b0))) ))
    (( GenericConfigData__sv_MODULE_RELATIVE_PATH = jr_p0(jr_concat(jr_concat(GenericConfigData__sget_RELATIVE_PATH(), GenericConfigData__sget_CONFIG_PATH()), jr_str(jr_lit(jls_efb098d0e7bfb0ac)))) ))
    (( GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = jr_p0(jr_concat(GenericConfigData__sget_MODULE_RELATIVE_PATH(), jr_str(jr_lit(jls_af520a379cef692d)))) ))
    (( GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = jr_p0(jr_concat(GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH(), jr_str(jr_lit(jls_2f84ed625ef87095)))) ))
    (( GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = jr_p0(jr_str(jr_lit(jls_6ffeac516b48c8a8))) ))
    (( 0 )); return
}
functions -M GenericConfigData__clinit 0 0
GenericConfigData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericConfigData__initFields 1 1
GenericConfigData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericConfigData__initFields(this) ))
    (( 0 )); return
}
functions -M GenericConfigData__init_0 1 1
GenericConfigData__new_0() {
    local -i this=0
    (( GenericConfigData__clinit() ))
    (( this = jnew(jcid_GenericConfigData, jsize_GenericConfigData) ))
    (( GenericConfigData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericConfigData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_75cee90185b1b7ee=(46 47)
typeset -ga jls_e641243d45ed79b0=(109 111 100 117 108 101 115 47 99 111 110 102 105 103 115 47)
typeset -ga jls_efb098d0e7bfb0ac=(97 108 108 98 105 110 97 114 121 47 105 110 112 117 116 47 97 117 116 111 109 97 116 105 111 110 47 109 111 100 117 108 101 47)
typeset -ga jls_af520a379cef692d=(103 97 109 101 47)
typeset -ga jls_2f84ed625ef87095=(109 109 111 103 47)
typeset -ga jls_6ffeac516b48c8a8=(102 114 101 101 47)

