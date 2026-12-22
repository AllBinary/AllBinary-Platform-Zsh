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
# jpackage org.allbinary.logic.io.file.filter
# jclass BasicFileFilterUtil extends Object
typeset -gi BasicFileFilterUtil__sinit=0
BasicFileFilterUtil__clinit() {
    if (( (BasicFileFilterUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicFileFilterUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicFileFilterUtil__clinit 0 0
BasicFileFilterUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicFileFilterUtil__initFields 1 1
BasicFileFilterUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicFileFilterUtil__initFields(this) ))
    (( 0 )); return
}
functions -M BasicFileFilterUtil__init_0 1 1
BasicFileFilterUtil__new_0() {
    local -i this=0
    (( BasicFileFilterUtil__clinit() ))
    (( this = jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil) ))
    (( BasicFileFilterUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicFileFilterUtil__new_0 0 0
BasicFileFilterUtil__s_getInstance_1__pS() {
    local -i p_extension=${1/#$jMIN/$jMINX}
    local -i l_extension=0 l_vector=0 l_includeFileExtensionsBooleanFileVisitor=0
    (( BasicFileFilterUtil__clinit() ))
    (( l_extension = p_extension ))
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, l_extension) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_includeFileExtensionsBooleanFileVisitor = IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor) )); return
    (( 0 )); return
}
functions -M BasicFileFilterUtil__s_getInstance_1__pS 1 1

