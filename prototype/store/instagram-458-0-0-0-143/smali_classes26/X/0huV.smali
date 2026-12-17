.class public abstract LX/0huV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0cFi;)LX/0f1t;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0f1t;->A04:LX/0f1t;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0f1t;->A05:LX/0f1t;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0f1t;->A02:LX/0f1t;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0f1t;->A03:LX/0f1t;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0f1t;->A08:LX/0f1t;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0f1t;->A06:LX/0f1t;

    return-object p0

    :cond_0
    :pswitch_6
    sget-object p0, LX/0f1t;->A07:LX/0f1t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
