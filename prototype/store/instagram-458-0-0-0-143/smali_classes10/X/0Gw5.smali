.class public abstract LX/0Gw5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Drc;Z)LX/0E0y;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0E0y;->A07:LX/0E0y;

    return-object v0

    :cond_1
    sget-object v0, LX/0E0y;->A02:LX/0E0y;

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    sget-object v0, LX/0E0y;->A03:LX/0E0y;

    return-object v0

    :cond_3
    sget-object v0, LX/0E0y;->A08:LX/0E0y;

    return-object v0

    :cond_4
    if-eqz p1, :cond_5

    sget-object v0, LX/0E0y;->A04:LX/0E0y;

    return-object v0

    :cond_5
    sget-object v0, LX/0E0y;->A09:LX/0E0y;

    return-object v0
.end method

.method public static final A01(LX/0hGY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/0hGY;->A08:LX/0hGY;

    if-eq p0, v0, :cond_4

    sget-object v0, LX/0hGY;->A0A:LX/0hGY;

    if-eq p0, v0, :cond_4

    sget-object v0, LX/0hGY;->A09:LX/0hGY;

    if-eq p0, v0, :cond_4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :pswitch_1
    sget-object v0, LX/0hGY;->A0E:LX/0hGY;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0hGY;->A0F:LX/0hGY;

    if-ne p0, v0, :cond_2

    :cond_1
    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    sget-object v0, LX/0hGY;->A07:LX/0hGY;

    if-ne p0, v0, :cond_3

    invoke-static {p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    return v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
