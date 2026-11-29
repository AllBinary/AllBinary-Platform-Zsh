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
# jpackage org.allbinary.media.image.search
# jclass StatisticalMatchConstraints extends Object
typeset -gi StatisticalMatchConstraints__sinit=0
StatisticalMatchConstraints__clinit() {
    if (( (StatisticalMatchConstraints__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StatisticalMatchConstraints__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StatisticalMatchConstraints__clinit 0 0
StatisticalMatchConstraints__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StatisticalMatchConstraints__initFields 1 1
StatisticalMatchConstraints__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StatisticalMatchConstraints__initFields(this) ))
    (( 0 )); return
}
functions -M StatisticalMatchConstraints__init_0 1 1
StatisticalMatchConstraints__new_0() {
    local -i this=0
    (( StatisticalMatchConstraints__clinit() ))
    (( this = jnew(jcid_StatisticalMatchConstraints, jsize_StatisticalMatchConstraints) ))
    (( StatisticalMatchConstraints__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StatisticalMatchConstraints__new_0 0 0

