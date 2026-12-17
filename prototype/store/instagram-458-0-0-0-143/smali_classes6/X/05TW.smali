.class public abstract LX/05TW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(D)J
    .locals 2

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr p0, v0

    mul-double/2addr p0, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long v0, p0

    return-wide v0
.end method

.method public static final A01(LX/05uY;)LX/05U0;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/05Tp;->$redex_init_class:LX/05Tp;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/05U0;->A08:LX/05U0;

    return-object v0

    :pswitch_1
    sget-object v0, LX/05U0;->A03:LX/05U0;

    return-object v0

    :pswitch_2
    sget-object v0, LX/05U0;->A07:LX/05U0;

    return-object v0

    :pswitch_3
    sget-object v0, LX/05U0;->A06:LX/05U0;

    return-object v0

    :pswitch_4
    sget-object v0, LX/05U0;->A04:LX/05U0;

    return-object v0

    :pswitch_5
    sget-object v0, LX/05U0;->A09:LX/05U0;

    return-object v0

    :pswitch_6
    sget-object v0, LX/05U0;->A0A:LX/05U0;

    return-object v0

    :pswitch_7
    sget-object v0, LX/05U0;->A0B:LX/05U0;

    return-object v0

    :pswitch_8
    sget-object v0, LX/05U0;->A05:LX/05U0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
