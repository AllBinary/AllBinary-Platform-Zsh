# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABCustomImageItem extends ABCustomItem
# jfield ABCustomImageItem yOffset
typeset -gi ABCustomImageItem__sinit=0
ABCustomImageItem__clinit() {
    if (( (ABCustomImageItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABCustomImageItem__sinit = 1 ))
    (( ABCustomItem__clinit() ))
    (( 0 )); return
}
functions -M ABCustomImageItem__clinit 0 0
ABCustomImageItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ABCustomImageItem__uset_yOffset(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABCustomImageItem__initFields 1 1
ABCustomImageItem__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_layout=${4/#$jMIN/$jMINX} p_altText=${5/#$jMIN/$jMINX} p_basicColor=${6/#$jMIN/$jMINX} p_yOffset=${7/#$jMIN/$jMINX}
    local -i l_label=0 l_image=0 l_layout=0 l_altText=0 l_basicColor=0 l_yOffset=0
    (( l_label = p_label ))
    (( l_image = p_image ))
    (( l_layout = p_layout ))
    (( l_altText = p_altText ))
    (( l_basicColor = p_basicColor ))
    (( l_yOffset = p_yOffset ))
    (( ABCustomItem__init_3(this, l_label, l_basicColor, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABCustomImageItem__initFields(this) ))
    (( 0 )); return
}
functions -M ABCustomImageItem__init_6 7 7
ABCustomImageItem__new_6() {
    local -i p_label=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_layout=${3/#$jMIN/$jMINX} p_altText=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX} p_yOffset=${6/#$jMIN/$jMINX}
    local -i this=0
    (( ABCustomImageItem__clinit() ))
    (( this = jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem) ))
    (( ABCustomImageItem__init_6(this, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABCustomImageItem__new_6 6 6
ABCustomImageItem__m_getImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullImage__sget_NULL_IMAGE() )); return
    (( 0 )); return
}
functions -M ABCustomImageItem__m_getImage_0 1 1

