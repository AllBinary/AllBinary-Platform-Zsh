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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
# jclass LogoData extends Object
# jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
typeset -gi LogoData__sinit=0
typeset -gi LogoData__sv_instance=0
LogoData__sget_instance() {
    (( LogoData__clinit() ))
    (( LogoData__sv_instance )); return
}
functions -M LogoData__sget_instance 0 0
LogoData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LogoData__clinit() ))
    (( LogoData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LogoData__sset_instance 1 1
LogoData__clinit() {
    if (( (LogoData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogoData__sinit = 1 ))
    (( Object__clinit() ))
    (( LogoData__sv_instance = jr_p0(LogoData__new_0()) ))
    (( 0 )); return
}
functions -M LogoData__clinit 0 0
LogoData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogoData__uset_NAME(this, jr_str(jr_lit(jls_156849e652a4c29e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogoData__uset_IMAGEPATH(this, jr_str(jr_lit(jls_b52697de39843d4c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogoData__uset_IMAGEFILENAME(this, jr_str(jr_lit(jls_bc4ce780b9b919f4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogoData__uset_IMAGE(this, jr_str(jr_lit(jls_8ea638b8da6502cd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogoData__initFields 1 1
LogoData__s_getInstance_0() {
    (( LogoData__clinit() ))
    (( LogoData__sget_instance() )); return
    (( 0 )); return
}
functions -M LogoData__s_getInstance_0 0 0
LogoData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogoData__initFields(this) ))
    (( 0 )); return
}
functions -M LogoData__init_0 1 1
LogoData__new_0() {
    local -i this=0
    (( LogoData__clinit() ))
    (( this = jnew(jcid_LogoData, jsize_LogoData) ))
    (( LogoData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogoData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_156849e652a4c29e=(76 79 71 79 95 78 65 77 69)
typeset -ga jls_b52697de39843d4c=(76 79 71 79 95 73 77 65 71 69 95 80 65 84 72)
typeset -ga jls_bc4ce780b9b919f4=(76 79 71 79 95 73 77 65 71 69 95 70 73 76 69 95 78 65 77 69)
typeset -ga jls_8ea638b8da6502cd=(76 79 71 79 95 73 77 65 71 69)

