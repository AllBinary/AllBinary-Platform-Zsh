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
# jpackage org.allbinary.business.advertisement.affiliate.sales
# jclass AffiliateSales extends Object
typeset -gi AffiliateSales__sinit=0
AffiliateSales__clinit() {
    if (( (AffiliateSales__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AffiliateSales__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AffiliateSales__clinit 0 0
AffiliateSales__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AffiliateSales__initFields 1 1
AffiliateSales__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AffiliateSales__initFields(this) ))
    (( 0 )); return
}
functions -M AffiliateSales__init_0 1 1
AffiliateSales__new_0() {
    local -i this=0
    (( AffiliateSales__clinit() ))
    (( this = jnew(jcid_AffiliateSales, jsize_AffiliateSales) ))
    (( AffiliateSales__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AffiliateSales__new_0 0 0
AffiliateSales__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M AffiliateSales__m_isValid_0 1 1

