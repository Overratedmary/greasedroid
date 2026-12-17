.class public abstract LX/0rrR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0W2y;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const p0, 0x7f131600

    return p0

    :pswitch_1
    const p0, 0x7f131604

    return p0

    :pswitch_2
    const p0, 0x7f131606

    return p0

    :pswitch_3
    const p0, 0x7f131605

    return p0

    :pswitch_4
    const p0, 0x7f131601

    return p0

    :pswitch_5
    const p0, 0x7f131603

    return p0

    :pswitch_6
    const p0, 0x7f131602

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
