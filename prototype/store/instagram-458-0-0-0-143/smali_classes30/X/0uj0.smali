.class public abstract LX/0uj0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0wdC;)LX/0xAh;
    .locals 9

    iget-object v0, p0, LX/0wdC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0xAh;->A0T:LX/0xAh;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0xAh;->A0S:LX/0xAh;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0xAh;->A07:LX/0xAh;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0xAh;->A0J:LX/0xAh;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0xAh;->A03:LX/0xAh;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0xAh;->A0D:LX/0xAh;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0xAh;->A0H:LX/0xAh;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0xAh;->A0C:LX/0xAh;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0xAh;->A0G:LX/0xAh;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0xAh;->A0M:LX/0xAh;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0xAh;->A06:LX/0xAh;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0xAh;->A0Q:LX/0xAh;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0xAh;->A0I:LX/0xAh;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0xAh;->A05:LX/0xAh;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0xAh;->A0B:LX/0xAh;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0xAh;->A0N:LX/0xAh;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0xAh;->A0F:LX/0xAh;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0xAh;->A02:LX/0xAh;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0xAh;->A04:LX/0xAh;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0xAh;->A0P:LX/0xAh;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0xAh;->A0O:LX/0xAh;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0xAh;->A0K:LX/0xAh;

    return-object v0

    :pswitch_16
    sget-object v0, LX/0xAh;->A0A:LX/0xAh;

    return-object v0

    :pswitch_17
    sget-object v0, LX/0xAh;->A0L:LX/0xAh;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0xAh;->A09:LX/0xAh;

    return-object v0

    :pswitch_19
    sget-object v0, LX/0xAh;->A0E:LX/0xAh;

    return-object v0

    :pswitch_1a
    sget-object v0, LX/0xAh;->A08:LX/0xAh;

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0wdC;->A04:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 p0, 0x0

    invoke-static {v2, p0}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v8

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v6

    const/4 v5, 0x2

    invoke-static {v2, v5}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v4

    const/4 v3, 0x3

    invoke-static {v2, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    sget-object v1, LX/0008;->A0V:Ljava/lang/Integer;

    new-array v0, v0, [F

    aput v8, v0, p0

    aput v6, v0, v7

    aput v4, v0, v5

    aput v2, v0, v3

    invoke-static {v1, v0}, LX/0U5V;->A0O(Ljava/lang/Integer;[F)LX/0xAh;

    move-result-object v0

    return-object v0

    :cond_0
    :pswitch_1c
    sget-object v0, LX/0xAh;->A0R:LX/0xAh;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1b
    .end packed-switch
.end method
