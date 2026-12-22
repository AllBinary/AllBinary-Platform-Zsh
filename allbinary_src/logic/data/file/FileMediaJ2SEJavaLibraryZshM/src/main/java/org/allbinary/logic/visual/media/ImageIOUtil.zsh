# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.media
# jclass ImageIOUtil extends Object
typeset -gi ImageIOUtil__sinit=0
ImageIOUtil__clinit() {
    if (( (ImageIOUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageIOUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageIOUtil__clinit 0 0
ImageIOUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageIOUtil__initFields 1 1
ImageIOUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageIOUtil__initFields(this) )); return
}
functions -M ImageIOUtil__init_0 1 1
ImageIOUtil__new_0() {
    local -i this=0
    (( ImageIOUtil__clinit() ))
    (( this = jnew(jcid_ImageIOUtil, jsize_ImageIOUtil) ))
    (( ImageIOUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageIOUtil__new_0 0 0
ImageIOUtil__s_read_1__pO() {
    local -i p_file=${1/#$jMIN/$jMINX}
    local -i l_file=0
    (( ImageIOUtil__clinit() ))
    (( l_file = p_file ))
    (( ImageIO__s_read_1__hO__xFile(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)) )); return
    (( 0 )); return
}
functions -M ImageIOUtil__s_read_1__pO 1 1
ImageIOUtil__s_write_3__pOSO() {
    local -i p_renderedImage=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_file=${3/#$jMIN/$jMINX}
    local -i l_renderedImage=0 l_name=0 l_file=0
    (( ImageIOUtil__clinit() ))
    (( l_renderedImage = p_renderedImage ))
    (( l_name = p_name ))
    (( l_file = p_file ))
    (( ImageIO__s_write_3__hOSO__xRenderedImage_String_File(l_renderedImage, l_name, AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)) )); return
    (( 0 )); return
}
functions -M ImageIOUtil__s_write_3__pOSO 3 3

