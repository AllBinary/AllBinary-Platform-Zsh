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
# jpackage org.allbinary.logic.control.validate
# jclass ValidatorFactory extends Object
typeset -gi ValidatorFactory__sinit=0
ValidatorFactory__clinit() {
    if (( (ValidatorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ValidatorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ValidatorFactory__clinit 0 0
ValidatorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ValidatorFactory__initFields 1 1
ValidatorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ValidatorFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ValidatorFactory__init_0 1 1
ValidatorFactory__new_0() {
    local -i this=0
    (( ValidatorFactory__clinit() ))
    (( this = jnew(jcid_ValidatorFactory, jsize_ValidatorFactory) ))
    (( ValidatorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ValidatorFactory__new_0 0 0

