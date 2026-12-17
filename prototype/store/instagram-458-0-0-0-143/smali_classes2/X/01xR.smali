.class public abstract LX/01xR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/014Z;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 4

    instance-of v0, p1, LX/07Dc;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/07Dc;

    :goto_0
    const/4 v1, 0x0

    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {p1, v0, v1}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    move-object p1, v3

    goto :goto_0

    :cond_3
    packed-switch p2, :pswitch_data_0

    :pswitch_0
    return-object v3

    :pswitch_1
    const-wide v0, 0x831157001a0689L

    goto/16 :goto_1

    :pswitch_2
    const-wide v0, 0x83115700160688L    # 3.3941692761684E-306

    goto/16 :goto_1

    :pswitch_3
    const-wide v0, 0x831157001b068aL

    goto/16 :goto_1

    :pswitch_4
    const-wide v0, 0x8311570026068bL

    goto/16 :goto_1

    :pswitch_5
    const-wide v0, 0x831157002d068cL

    goto/16 :goto_1

    :pswitch_6
    const-wide v0, 0x831157002e068dL

    goto/16 :goto_1

    :pswitch_7
    const-wide v0, 0x831157002f068eL

    goto/16 :goto_1

    :pswitch_8
    const-wide v0, 0x8311570030068fL

    goto/16 :goto_1

    :pswitch_9
    const-wide v0, 0x83115700310690L

    goto/16 :goto_1

    :pswitch_a
    const-wide v0, 0x83115700320691L

    goto/16 :goto_1

    :pswitch_b
    const-wide v0, 0x83115700330692L

    goto :goto_1

    :pswitch_c
    const-wide v0, 0x83115700350693L

    goto :goto_1

    :pswitch_d
    const-wide v0, 0x831157005c0694L

    goto :goto_1

    :cond_4
    const/16 v0, 0x1ac

    if-eq p2, v0, :cond_7

    const/16 v0, 0x1ad

    if-eq p2, v0, :cond_6

    const/16 v0, 0x1b4

    const-string v1, ""

    if-eq p2, v0, :cond_5

    const/16 v0, 0x1b6

    if-eq p2, v0, :cond_5

    const/16 v0, 0x1be

    if-ne p2, v0, :cond_9

    const-wide v0, 0x8311580015069eL

    goto :goto_1

    :cond_5
    return-object v1

    :cond_6
    const-wide v0, 0x83115800080697L

    goto :goto_1

    :cond_7
    const-wide v0, 0x83115800070696L

    goto :goto_1

    :cond_8
    packed-switch p2, :pswitch_data_1

    :cond_9
    :pswitch_e
    return-object v3

    :pswitch_f
    const-wide v0, 0x831225000006cfL

    goto :goto_1

    :pswitch_10
    const-wide v0, 0x831225000306d0L

    goto :goto_1

    :pswitch_11
    const-wide v0, 0x831225000406d1L

    goto :goto_1

    :pswitch_12
    const-wide v0, 0x831225000506d2L

    goto :goto_1

    :pswitch_13
    const-wide v0, 0x831225000706d4L

    goto :goto_1

    :pswitch_14
    const-wide v0, 0x831225000806d5L

    goto :goto_1

    :pswitch_15
    const-wide v0, 0x831225000906d6L

    goto :goto_1

    :pswitch_16
    const-wide v0, 0x831225000b06d7L

    goto :goto_1

    :pswitch_17
    const-wide v0, 0x831225001306daL

    goto :goto_1

    :pswitch_18
    const-wide v0, 0x831225001206d9L

    goto :goto_1

    :pswitch_19
    const-wide v0, 0x831157005e0695L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1a9
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_19
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1ab
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_e
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_16
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
