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
# jpackage org.allbinary.logic.communication.http
# jclass AbFileItemFactory extends DefaultFileItemFactory
typeset -gi AbFileItemFactory__sinit=0
AbFileItemFactory__clinit() {
    if (( (AbFileItemFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbFileItemFactory__sinit = 1 ))
    (( DefaultFileItemFactory__clinit() ))
    (( 0 )); return
}
functions -M AbFileItemFactory__clinit 0 0
AbFileItemFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbFileItemFactory__initFields 1 1
AbFileItemFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DefaultFileItemFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFileItemFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AbFileItemFactory__init_0 1 1
AbFileItemFactory__new_0() {
    local -i this=0
    (( AbFileItemFactory__clinit() ))
    (( this = jnew(jcid_AbFileItemFactory, jsize_AbFileItemFactory) ))
    (( AbFileItemFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbFileItemFactory__new_0 0 0

