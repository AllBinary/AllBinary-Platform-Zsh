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
# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementData extends Object
# jfield CssElementData NAME
typeset -gi CssElementData__sinit=0
typeset -gi CssElementData__sv_instance=0
CssElementData__sget_instance() {
    (( CssElementData__clinit() ))
    (( CssElementData__sv_instance )); return
}
functions -M CssElementData__sget_instance 0 0
CssElementData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CssElementData__clinit() ))
    (( CssElementData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CssElementData__sset_instance 1 1
CssElementData__clinit() {
    if (( (CssElementData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CssElementData__sinit = 1 ))
    (( Object__clinit() ))
    (( CssElementData__sv_instance = jr_p0(CssElementData__new_0()) ))
    (( 0 )); return
}
functions -M CssElementData__clinit 0 0
CssElementData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CssElementData__uset_NAME(this, jr_str(jr_lit(jls_c55106325a4a2314))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CssElementData__initFields 1 1
CssElementData__s_getInstance_0() {
    (( CssElementData__clinit() ))
    (( CssElementData__sget_instance() )); return
    (( 0 )); return
}
functions -M CssElementData__s_getInstance_0 0 0
CssElementData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssElementData__initFields(this) ))
    (( 0 )); return
}
functions -M CssElementData__init_0 1 1
CssElementData__new_0() {
    local -i this=0
    (( CssElementData__clinit() ))
    (( this = jnew(jcid_CssElementData, jsize_CssElementData) ))
    (( CssElementData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CssElementData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c55106325a4a2314=(67 83 83 95 69 76 69 77 69 78 84 95 78 65 77 69)

