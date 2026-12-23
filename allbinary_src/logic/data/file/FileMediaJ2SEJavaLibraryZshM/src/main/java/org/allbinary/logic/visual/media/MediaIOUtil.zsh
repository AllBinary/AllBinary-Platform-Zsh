# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.media
# jclass MediaIOUtil extends Object
typeset -gi MediaIOUtil__sinit=0
typeset -gi MediaIOUtil__sv_instance=0
MediaIOUtil__sget_instance() {
    (( MediaIOUtil__clinit() ))
    (( MediaIOUtil__sv_instance )); return
}
functions -M MediaIOUtil__sget_instance 0 0
MediaIOUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MediaIOUtil__clinit() ))
    (( MediaIOUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MediaIOUtil__sset_instance 1 1
MediaIOUtil__clinit() {
    if (( (MediaIOUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MediaIOUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( MediaIOUtil__sv_instance = jr_p0(MediaIOUtil__new_0()) ))
    (( 0 )); return
}
functions -M MediaIOUtil__clinit 0 0
MediaIOUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MediaIOUtil__initFields 1 1
MediaIOUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaIOUtil__initFields(this) )); return
}
functions -M MediaIOUtil__init_0 1 1
MediaIOUtil__new_0() {
    local -i this=0
    (( MediaIOUtil__clinit() ))
    (( this = jnew(jcid_MediaIOUtil, jsize_MediaIOUtil) ))
    (( MediaIOUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MediaIOUtil__new_0 0 0
MediaIOUtil__s_getInstance_0() {
    (( MediaIOUtil__clinit() ))
    (( MediaIOUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M MediaIOUtil__s_getInstance_0 0 0
MediaIOUtil__m_getReaderFormatNames_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageIO__s_getReaderFormatNames_0() )); return
    (( 0 )); return
}
functions -M MediaIOUtil__m_getReaderFormatNames_0 1 1
MediaIOUtil__m_getWriterFormatNames_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageIO__s_getWriterFormatNames_0() )); return
    (( 0 )); return
}
functions -M MediaIOUtil__m_getWriterFormatNames_0 1 1

