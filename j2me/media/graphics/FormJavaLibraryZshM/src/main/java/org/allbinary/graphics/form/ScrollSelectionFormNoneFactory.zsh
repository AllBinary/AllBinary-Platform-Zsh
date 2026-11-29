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
# jpackage org.allbinary.graphics.form
# jclass ScrollSelectionFormNoneFactory extends Object
typeset -gi ScrollSelectionFormNoneFactory__sinit=0
ScrollSelectionFormNoneFactory__clinit() {
    if (( (ScrollSelectionFormNoneFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScrollSelectionFormNoneFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ScrollSelectionFormNoneFactory__clinit 0 0
ScrollSelectionFormNoneFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScrollSelectionFormNoneFactory__initFields 1 1
ScrollSelectionFormNoneFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollSelectionFormNoneFactory__initFields(this) )); return
}
functions -M ScrollSelectionFormNoneFactory__init_0 1 1
ScrollSelectionFormNoneFactory__new_0() {
    local -i this=0
    (( ScrollSelectionFormNoneFactory__clinit() ))
    (( this = jnew(jcid_ScrollSelectionFormNoneFactory, jsize_ScrollSelectionFormNoneFactory) ))
    (( ScrollSelectionFormNoneFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScrollSelectionFormNoneFactory__new_0 0 0
ScrollSelectionFormNoneFactory__s_getInstance_0() {
    (( ScrollSelectionFormNoneFactory__clinit() ))
    (( ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0() )); return
    (( 0 )); return
}
functions -M ScrollSelectionFormNoneFactory__s_getInstance_0 0 0

