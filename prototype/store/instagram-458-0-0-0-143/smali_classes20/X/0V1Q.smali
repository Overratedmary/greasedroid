.class public abstract LX/0V1Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0V3E;)LX/0IhU;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0IhU;->A06:LX/0IhU;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0IhU;->A04:LX/0IhU;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0IhU;->A03:LX/0IhU;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0IhU;->A02:LX/0IhU;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
