.class public abstract LX/0ZKF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/05jJ;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/05jJ;->A05:LX/05jJ;

    return-object p0

    :pswitch_1
    sget-object p0, LX/05jJ;->A09:LX/05jJ;

    return-object p0

    :pswitch_2
    sget-object p0, LX/05jJ;->A0G:LX/05jJ;

    return-object p0

    :pswitch_3
    sget-object p0, LX/05jJ;->A04:LX/05jJ;

    return-object p0

    :pswitch_4
    sget-object p0, LX/05jJ;->A08:LX/05jJ;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
