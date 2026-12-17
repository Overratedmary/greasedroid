.class public abstract LX/0af1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0e5Z;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v1, 0x2

    return v1

    :pswitch_1
    const/4 v1, 0x3

    return v1

    :pswitch_2
    const/4 v1, 0x4

    return v1

    :pswitch_3
    const/4 v1, 0x5

    return v1

    :pswitch_4
    const/16 v1, 0xe

    return v1

    :pswitch_5
    const/4 v1, 0x1

    return v1

    :pswitch_6
    const/4 v1, 0x6

    return v1

    :pswitch_7
    const/4 v1, 0x7

    return v1

    :pswitch_8
    const/16 v1, 0x8

    return v1

    :pswitch_9
    const/16 v1, 0x9

    return v1

    :pswitch_a
    const/16 v1, 0xa

    return v1

    :pswitch_b
    const/16 v1, 0xb

    return v1

    :pswitch_c
    const/16 v1, 0xc

    return v1

    :pswitch_d
    const/16 v1, 0xd

    return v1

    :pswitch_e
    const/16 v1, 0xf

    return v1

    :pswitch_f
    const/16 v1, 0x10

    return v1

    :pswitch_10
    const/16 v1, 0x11

    return v1

    :pswitch_11
    const/16 v1, 0x12

    :pswitch_12
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_9
        :pswitch_7
        :pswitch_11
        :pswitch_a
        :pswitch_10
        :pswitch_6
        :pswitch_b
        :pswitch_d
        :pswitch_4
        :pswitch_8
        :pswitch_1
        :pswitch_c
        :pswitch_f
        :pswitch_e
        :pswitch_3
    .end packed-switch
.end method

.method public static final A01(LX/0e5Z;)LX/0e5Z;
    .locals 1

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/16 v0, 0xc

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0e5Z;->A05:LX/0e5Z;

    return-object v0

    :cond_0
    sget-object v0, LX/0e5Z;->A09:LX/0e5Z;

    return-object v0

    :cond_1
    sget-object v0, LX/0e5Z;->A07:LX/0e5Z;

    return-object v0

    :cond_2
    sget-object v0, LX/0e5Z;->A06:LX/0e5Z;

    return-object v0

    :cond_3
    sget-object v0, LX/0e5Z;->A04:LX/0e5Z;

    return-object v0

    :cond_4
    sget-object v0, LX/0e5Z;->A03:LX/0e5Z;

    return-object v0
.end method
