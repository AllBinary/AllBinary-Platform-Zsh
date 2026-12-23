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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyData extends Object
# jfield CssPropertyData NAME VALUES
typeset -gi CssPropertyData__sinit=0
typeset -gi CssPropertyData__sv_instance=0
CssPropertyData__sget_instance() {
    (( CssPropertyData__clinit() ))
    (( CssPropertyData__sv_instance )); return
}
functions -M CssPropertyData__sget_instance 0 0
CssPropertyData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CssPropertyData__clinit() ))
    (( CssPropertyData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CssPropertyData__sset_instance 1 1
CssPropertyData__clinit() {
    if (( (CssPropertyData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CssPropertyData__sinit = 1 ))
    (( Object__clinit() ))
    (( CssPropertyData__sv_instance = jr_p0(CssPropertyData__new_0()) ))
    (( 0 )); return
}
functions -M CssPropertyData__clinit 0 0
CssPropertyData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CssPropertyData__uset_NAME(this, jr_str(jr_lit(jls_543f69fb3a161e80))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssPropertyData__uset_VALUES(this, jr_str(jr_lit(jls_6a7ce031d8f8b640))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CssPropertyData__initFields 1 1
CssPropertyData__s_getInstance_0() {
    (( CssPropertyData__clinit() ))
    (( CssPropertyData__sget_instance() )); return
    (( 0 )); return
}
functions -M CssPropertyData__s_getInstance_0 0 0
CssPropertyData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssPropertyData__initFields(this) ))
    (( 0 )); return
}
functions -M CssPropertyData__init_0 1 1
CssPropertyData__new_0() {
    local -i this=0
    (( CssPropertyData__clinit() ))
    (( this = jnew(jcid_CssPropertyData, jsize_CssPropertyData) ))
    (( CssPropertyData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CssPropertyData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_543f69fb3a161e80=(67 83 83 95 80 82 79 80 69 82 84 89 95 78 65 77 69)
typeset -ga jls_6a7ce031d8f8b640=(67 83 83 95 80 82 79 80 69 82 84 89 95 86 65 76 85 69 83)

