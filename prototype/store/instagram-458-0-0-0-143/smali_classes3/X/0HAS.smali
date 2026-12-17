.class public abstract LX/0HAS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "DUMMY"

    return-object p0

    :pswitch_0
    const-string p0, "PE_CONSIDERATION_MIDCARD"

    return-object p0

    :pswitch_1
    const-string p0, "HERO_GRID_LAYOUT"

    return-object p0

    :pswitch_2
    const-string p0, "HERO_WITH_PEEKING_GRID"

    return-object p0

    :pswitch_3
    const-string p0, "HERO_WITH_CARDS"

    return-object p0

    :pswitch_4
    const-string p0, "DPA_GRID"

    return-object p0

    :pswitch_5
    const-string p0, "HYBRID_GRID"

    return-object p0

    :pswitch_6
    const-string p0, "FLEXIBLE_GRID"

    return-object p0

    :pswitch_7
    const-string p0, "CAROUSEL_AD"

    return-object p0

    :pswitch_8
    const-string p0, "ORGANIC"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
