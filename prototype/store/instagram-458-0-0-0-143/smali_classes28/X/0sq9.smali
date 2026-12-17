.class public abstract LX/0sq9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0nCv;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x324dae7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f1386a5

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x7f1386ac

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x7f138675

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7f138669

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x7f138694

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7f138665

    goto :goto_0

    :pswitch_6
    const v0, 0x7f138685

    goto :goto_0

    :pswitch_7
    const v0, 0x7f13868e

    goto :goto_0

    :pswitch_8
    const v0, 0x7f1386a0

    goto :goto_0

    :pswitch_9
    const v0, 0x7f13869f

    goto :goto_0

    :pswitch_a
    const v0, 0x7f1386a9

    goto :goto_0

    :pswitch_b
    const v0, 0x7f1386aa

    goto :goto_0

    :pswitch_c
    const v0, 0x7f1386ab

    goto :goto_0

    :pswitch_d
    const v0, 0x7f138672

    goto :goto_0

    :pswitch_e
    const v0, 0x7f138673

    goto :goto_0

    :pswitch_f
    const v0, 0x7f138674

    goto :goto_0

    :pswitch_10
    const v0, 0x7f13865f

    goto :goto_0

    :pswitch_11
    const v0, 0x7f138688

    goto :goto_0

    :pswitch_12
    const v0, 0x7f138660

    goto :goto_0

    :pswitch_13
    const v0, 0x7f138661

    goto :goto_0

    :pswitch_14
    const v0, 0x7f138662

    goto :goto_0

    :pswitch_15
    const v0, 0x7f138663

    goto :goto_0

    :pswitch_16
    const v0, 0x7f138689

    goto :goto_0

    :pswitch_17
    const v0, 0x7f13868a

    goto :goto_0

    :pswitch_18
    const v0, 0x7f13868b

    goto :goto_0

    :pswitch_19
    const v0, 0x7f13868c

    goto :goto_0

    :pswitch_1a
    const v0, 0x7f13865e

    goto :goto_0

    :pswitch_1b
    const v0, 0x7f138667

    goto :goto_0

    :pswitch_1c
    const v0, 0x7f138668

    goto :goto_0

    :pswitch_1d
    const v0, 0x7f13869d

    goto :goto_0

    :pswitch_1e
    const v0, 0x7f138664

    goto :goto_0

    :pswitch_1f
    const v0, 0x7f13866e

    goto :goto_0

    :pswitch_20
    const v0, 0x7f138684

    goto :goto_0

    :pswitch_21
    const v0, 0x7f138686

    goto :goto_0

    :pswitch_22
    const v0, 0x7f138693

    goto :goto_0

    :pswitch_23
    const v0, 0x7f1386a4

    goto :goto_0

    :pswitch_24
    const v0, 0x7f13867a

    :goto_0
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ee0242f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
