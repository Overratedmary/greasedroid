.class public abstract LX/0dV9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0HYQ;IIJ)V
    .locals 15

    move-wide/from16 v0, p5

    move-object/from16 v4, p1

    const/4 v6, 0x0

    const v2, 0x4b6cd91d    # 1.5522077E7f

    move-object v7, p0

    invoke-interface {p0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v5, p2

    if-nez v2, :cond_1d

    invoke-static {v7, v5}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_1c

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, p0, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p4, 0x4

    if-nez v2, :cond_1

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v2, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v8, v2

    :cond_3
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v7, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_e

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_4
    :goto_2
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x15fa6a3b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v2, LX/0HYQ;->A04:LX/0HYQ;

    if-ne v5, v2, :cond_a

    const v2, 0x4fca8092

    invoke-static {v7, v9, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x2081160700047957L    # 4.077873287407874E-152

    invoke-static {v7, v8, v2, v3}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_7
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v7, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x14f00c7

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p2, 0x16

    :goto_3
    new-instance v14, LX/1Nxa;

    move-object/from16 p6, v5

    move-wide/from16 p3, v0

    move-object/from16 p5, v4

    invoke-direct/range {v14 .. v21}, LX/1Nxa;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v2, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v2, 0x4fce10c5

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    :cond_b
    move-object v8, v7

    check-cast v8, LX/04iO;

    const/4 v14, 0x0

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x811188000063b1L

    invoke-static {v7, v9, v2, v3}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0HYk;->$redex_init_class:LX/0HYk;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    packed-switch v13, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v2, 0x7f081655

    goto :goto_4

    :pswitch_1
    const v2, 0x7f080cd2

    goto :goto_4

    :pswitch_2
    const v2, 0x7f080cce

    goto :goto_4

    :pswitch_3
    const v2, 0x7f081482

    goto :goto_4

    :pswitch_4
    const v2, 0x7f080cc9

    goto :goto_4

    :pswitch_5
    const v2, 0x7f081858

    goto :goto_4

    :pswitch_6
    const v2, 0x7f081650

    if-eqz v3, :cond_11

    const v2, 0x7f0815b7

    goto :goto_4

    :pswitch_7
    const v2, 0x7f080591

    goto :goto_4

    :pswitch_8
    const v2, 0x7f08106f

    goto :goto_4

    :pswitch_9
    const v2, 0x7f080ca9

    goto :goto_4

    :pswitch_a
    const v2, 0x7f080fb4

    goto :goto_4

    :pswitch_b
    const v2, 0x7f081562

    goto :goto_4

    :cond_e
    if-eqz v9, :cond_f

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_f
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    invoke-static {v7}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :pswitch_c
    const v2, 0x7f080c8b

    :cond_11
    :goto_4
    invoke-static {v7, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v4, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-virtual {v5}, LX/0HYQ;->A00()Z

    move-result v3

    const v2, 0x3dcccccd    # 0.1f

    if-eqz v3, :cond_12

    const/4 v2, 0x0

    :cond_12
    invoke-static {v10, v11, v2, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x734e235f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    packed-switch v13, :pswitch_data_1

    const v2, 0x61a115a3

    :goto_5
    invoke-static {v7, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0d:J

    :goto_6
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_14

    const v12, 0x6b84e8e5

    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v10, v11, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    invoke-virtual {v5}, LX/0HYQ;->A00()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    const/high16 v2, 0x40400000    # 3.0f

    :cond_15
    invoke-static {v10, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v2, LX/0HYQ;->A09:LX/0HYQ;

    if-eq v5, v2, :cond_16

    const/4 v14, 0x1

    :cond_16
    sget-object v2, LX/067b;->A00:LX/04fZ;

    if-eqz v14, :cond_17

    invoke-static {v2, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    :cond_17
    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    invoke-virtual {v5}, LX/0HYQ;->A00()Z

    move-result v3

    const/16 v2, 0x12

    if-eqz v3, :cond_18

    const/16 v2, 0xc

    :cond_18
    int-to-float v2, v2

    invoke-static {v10, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x523e1818

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    packed-switch v13, :pswitch_data_2

    const v2, -0x3bfa8052

    :goto_8
    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v2, LX/04eQ;->A0B:J

    :goto_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_1a

    const v6, 0xa94951f

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_1a
    invoke-static {v7, v10, v9, v2, v3}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x525a2f8b

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1b
    :goto_a
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p2, 0x17

    goto/16 :goto_3

    :pswitch_d
    const v2, -0x3bfa83f8

    goto :goto_b

    :pswitch_e
    const v2, -0x3bfa8898

    goto :goto_b

    :pswitch_f
    const v2, -0x3bfa8d52

    invoke-static {v7, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0T:J

    goto :goto_d

    :pswitch_10
    const v2, -0x3bfa9378

    :goto_b
    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v2, LX/04eQ;->A0C:J

    goto :goto_9

    :pswitch_11
    const v2, -0x3bfa9812

    goto :goto_8

    :pswitch_12
    const v2, -0x3bfa9c52

    goto :goto_8

    :pswitch_13
    const v2, -0x3bfaa0f2

    goto :goto_8

    :pswitch_14
    const v2, -0x3bfaa532

    invoke-static {v7, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0f:J

    goto :goto_d

    :pswitch_15
    const v2, -0x3bfaab6b

    goto :goto_c

    :pswitch_16
    const v2, -0x3bfab1ec

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const-wide v2, 0xff0866ffL

    invoke-static {v2, v3}, LX/0D4I;->A0A(J)J

    move-result-wide v2

    goto :goto_9

    :pswitch_17
    const v2, -0x3bfab5f2

    goto :goto_8

    :pswitch_18
    const v2, -0x3bfac06b

    :goto_c
    invoke-static {v7, v2}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v2

    :goto_d
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :pswitch_19
    const v2, 0x61a11097

    goto :goto_e

    :pswitch_1a
    const v2, 0x61a10017

    :goto_e
    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    goto/16 :goto_7

    :pswitch_1b
    const v2, 0x61a0f923

    goto/16 :goto_5

    :pswitch_1c
    const v2, 0x61a0f2f5

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v2, LX/04eQ;->A01:J

    goto/16 :goto_7

    :pswitch_1d
    const v2, 0x61a0eda1

    goto :goto_f

    :pswitch_1e
    const v2, 0x61a0e743

    goto/16 :goto_5

    :pswitch_1f
    const v2, 0x61a0e083

    goto/16 :goto_5

    :pswitch_20
    const v2, 0x61a0db3a

    invoke-static {v7, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0b:J

    goto/16 :goto_6

    :pswitch_21
    const v2, 0x61a0d4e3

    goto/16 :goto_5

    :pswitch_22
    const v2, 0x61a0cfd5

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v2, LX/04eQ;->A0C:J

    goto/16 :goto_7

    :pswitch_23
    const v2, 0x61a0ca61

    :goto_f
    invoke-static {v7, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0w:J

    goto/16 :goto_6

    :pswitch_24
    const v2, 0x61a0c3c3

    goto/16 :goto_5

    :cond_1c
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v7, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_1d
    move v8, p0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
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
    .end packed-switch
.end method
