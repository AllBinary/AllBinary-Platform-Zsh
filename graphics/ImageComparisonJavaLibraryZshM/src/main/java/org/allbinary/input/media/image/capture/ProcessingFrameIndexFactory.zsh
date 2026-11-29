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
# jpackage org.allbinary.input.media.image.capture
# jclass ProcessingFrameIndexFactory extends Object
typeset -gi ProcessingFrameIndexFactory__sinit=0
typeset -gi ProcessingFrameIndexFactory__sv_currentFrame=0
ProcessingFrameIndexFactory__sget_currentFrame() {
    (( ProcessingFrameIndexFactory__clinit() ))
    (( ProcessingFrameIndexFactory__sv_currentFrame )); return
}
functions -M ProcessingFrameIndexFactory__sget_currentFrame 0 0
ProcessingFrameIndexFactory__sset_currentFrame() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ProcessingFrameIndexFactory__clinit() ))
    (( ProcessingFrameIndexFactory__sv_currentFrame = v ))
    (( v )); return
}
functions -M ProcessingFrameIndexFactory__sset_currentFrame 1 1
ProcessingFrameIndexFactory__clinit() {
    if (( (ProcessingFrameIndexFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ProcessingFrameIndexFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ProcessingFrameIndexFactory__sv_currentFrame = 0 ))
    (( 0 )); return
}
functions -M ProcessingFrameIndexFactory__clinit 0 0
ProcessingFrameIndexFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ProcessingFrameIndexFactory__initFields 1 1
ProcessingFrameIndexFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProcessingFrameIndexFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ProcessingFrameIndexFactory__init_0 1 1
ProcessingFrameIndexFactory__new_0() {
    local -i this=0
    (( ProcessingFrameIndexFactory__clinit() ))
    (( this = jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory) ))
    (( ProcessingFrameIndexFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ProcessingFrameIndexFactory__new_0 0 0
ProcessingFrameIndexFactory__s_next_0() {
    (( ProcessingFrameIndexFactory__clinit() ))
    (( jlsub(ProcessingFrameIndexFactory__sset_currentFrame(jladd(ProcessingFrameIndexFactory__sget_currentFrame(), 1)), 1) )); return
    (( 0 )); return
}
functions -M ProcessingFrameIndexFactory__s_next_0 0 0

