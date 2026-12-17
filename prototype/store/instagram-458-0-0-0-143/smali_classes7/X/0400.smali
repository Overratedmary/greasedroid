.class public abstract LX/0400;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05pL;)LX/07Ee;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, LX/09U3;->A00:LX/09U3;

    return-object p0

    :pswitch_1
    sget-object p0, LX/09U1;->A00:LX/09U1;

    return-object p0

    :pswitch_2
    sget-object p0, LX/09W3;->A00:LX/09W3;

    return-object p0

    :pswitch_3
    sget-object p0, LX/09Un;->A00:LX/09Un;

    return-object p0

    :cond_0
    :pswitch_4
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
