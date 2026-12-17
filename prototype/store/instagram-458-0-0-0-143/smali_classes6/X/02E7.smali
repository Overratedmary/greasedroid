.class public abstract LX/02E7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/01X6;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const p1, 0x7f080c76

    :goto_0
    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const v3, 0x7f1304c8

    :goto_1
    packed-switch v0, :pswitch_data_2

    :cond_0
    :pswitch_2
    sget-object v1, LX/01X4;->A02:LX/01X4;

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/01X6;

    move-object v3, p2

    move-object v4, p3

    move-object p0, p4

    invoke-direct/range {v0 .. v6}, LX/01X6;-><init>(LX/01X4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cb500074880L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p6

    :pswitch_4
    if-eqz p6, :cond_0

    goto :goto_3

    :pswitch_5
    sget-object v0, LX/00GM;->A00:LX/00GO;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GM;

    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p5, :cond_0

    if-eqz p6, :cond_0

    invoke-static {p0}, LX/09SY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_3
    :pswitch_6
    sget-object v1, LX/01X4;->A03:LX/01X4;

    goto :goto_2

    :pswitch_7
    const v3, 0x7f1366c1

    goto :goto_1

    :pswitch_8
    const v3, 0x7f1369aa

    goto :goto_1

    :pswitch_9
    const v3, 0x7f137d6b

    goto :goto_1

    :pswitch_a
    const v3, 0x7f13156a

    goto :goto_1

    :pswitch_b
    const v3, 0x7f1364d2    # 1.9592E38f

    goto :goto_1

    :pswitch_c
    const v3, 0x7f1358ff

    goto :goto_1

    :pswitch_d
    const v3, 0x7f133223

    goto :goto_1

    :pswitch_e
    const v3, 0x7f133222

    goto :goto_1

    :pswitch_f
    const v3, 0x7f134e97

    goto :goto_1

    :pswitch_10
    const p1, 0x7f080ea7

    goto :goto_0

    :pswitch_11
    const p1, 0x7f080caa

    goto :goto_0

    :pswitch_12
    const p1, 0x7f081313

    goto :goto_0

    :pswitch_13
    const p1, 0x7f0814d8

    goto :goto_0

    :pswitch_14
    const p1, 0x7f080f5c

    goto :goto_0

    :pswitch_15
    const p1, 0x7f08119a    # 1.808664E38f

    goto :goto_0

    :pswitch_16
    const p1, 0x7f081417

    goto/16 :goto_0

    :pswitch_17
    const p1, 0x7f081260

    goto/16 :goto_0

    :pswitch_18
    const p1, 0x7f0810bf

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_f
        :pswitch_1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
