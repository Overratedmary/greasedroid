.class public abstract LX/0zyp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0r1W;)LX/06Kg;
    .locals 5

    const/4 v2, 0x0

    invoke-static {v2, p1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    const v0, -0x40c1320f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0zaa;->A01(LX/0r1W;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x655ab537

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0nAi;->A14:LX/0nAi;

    invoke-static {p0, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v1

    :goto_0
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3288f385

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x65594a2d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1}, LX/0zaa;->A00(LX/0r1W;)LX/0mc8;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_7

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const v0, -0x244d33f1

    invoke-static {p0, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x244d2d1f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p1, LX/0r1W;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "3Z"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x655788cc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0nAi;->A10:LX/0nAi;

    goto :goto_2

    :cond_4
    const v0, -0x6556476a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0nAi;->A1H:LX/0nAi;

    goto :goto_2

    :cond_5
    const v0, -0x244d04b7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0nAi;->A0q:LX/0nAi;

    goto :goto_1

    :cond_6
    const v0, -0x244d0d7e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0nAi;->A0p:LX/0nAi;

    :goto_1
    invoke-static {p0, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v1

    goto :goto_3

    :cond_7
    const v0, -0x244ceeb7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const-string v4, "ipad"

    const-string v3, "android"

    const-string v1, "ios"

    const-string v0, "iphone"

    invoke-static {v1, v0, v4, v3}, LX/0V45;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/0r1W;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0V95;->A0t(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x654fb2c2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0nAi;->A15:LX/0nAi;

    :goto_2
    invoke-static {p0, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v1

    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_8
    const v0, -0x654e9709

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0nAi;->A0t:LX/0nAi;

    goto :goto_2

    :cond_9
    const v0, -0x244cfae4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0809d3

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    :goto_3
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0r1W;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x9719708

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, LX/0r1W;->A01()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    move-wide v3, v1

    :cond_1
    invoke-static {v3, v4, v1, v2}, LX/0W93;->A0g(JJ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x22997cd6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x50f1a2d1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    const v0, -0x22994ed2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1322b4

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/06Kg;LX/0r1W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v15, p1

    move-object/from16 v16, p6

    move-object/from16 v1, p7

    const/4 v2, 0x0

    move-object/from16 v8, p2

    move-object/from16 p7, p4

    move-object/from16 v0, p7

    invoke-static {v2, v8, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    const v0, -0x2b88b7d2

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_18

    invoke-static {v7, v8, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v5, p5

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v14, p10

    if-nez v0, :cond_3

    invoke-static {v7, v14}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v3, p9

    and-int/lit8 v12, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v7, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v11, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v10, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v7, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    invoke-static {v9}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v12, :cond_a

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v11, :cond_b

    const/16 v16, 0x0

    :cond_b
    invoke-static {v1, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x11566dd6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v13

    iget-object v10, v6, LX/0r1W;->A00:LX/0mgK;

    sget-object v0, LX/0mgK;->A03:LX/0mgK;

    invoke-static {v10, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1fee1cac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-virtual {v6}, LX/0r1W;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_16

    const/4 v0, 0x1

    if-eq v10, v0, :cond_14

    const v0, 0x750a14c2

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/0zyp;->A01(LX/1aPl;LX/0r1W;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v12, v7

    check-cast v12, LX/04iO;

    invoke-static {v12, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v10

    if-eqz v10, :cond_e

    const v10, -0x4653e555

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_e
    if-eqz v11, :cond_12

    const v0, -0x6c39c460

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134727

    invoke-static {v7, v12, v0, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v0

    iget-wide v10, v13, LX/10il;->A0J:J

    invoke-static {v10, v11}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v20

    :cond_f
    const v10, -0x1af7996a

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v25, 0x0

    :goto_2
    const/16 v10, 0x2e

    new-instance v11, LX/1Nyz;

    invoke-direct {v11, v8, v10}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v10, -0x49050338    # -7.480008E-6f

    invoke-static {v7, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    invoke-static {v9}, LX/0T75;->A04(I)I

    move-result v10

    invoke-static {v9, v10}, LX/0T75;->A0D(II)I

    move-result p1

    shr-int/lit8 v9, v9, 0xf

    invoke-static {v9}, LX/0V63;->A02(I)I

    move-result p2

    const/16 p3, 0xf0

    const/16 v19, 0x0

    move-object/from16 p0, v19

    move/from16 p4, v2

    move/from16 p5, v2

    move-object/from16 v21, p7

    move-object/from16 v22, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v15

    invoke-static/range {v17 .. v33}, LX/0d5c;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x42792d87

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 p0, 0x7

    new-instance v0, LX/1Mpb;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v23, p7

    move-object/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 p1, v14

    invoke-direct/range {v17 .. v28}, LX/1Mpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    if-nez p5, :cond_13

    const v10, -0x6c39ba6c

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v12, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v20, 0x0

    invoke-virtual {v6}, LX/0r1W;->A00()Ljava/lang/Integer;

    move-result-object v11

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v11, v10, :cond_f

    const v10, -0x1af9152a

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    const/4 v11, 0x4

    new-instance v10, LX/0RvO;

    invoke-direct {v10, v13, v11}, LX/0RvO;-><init>(Ljava/lang/Object;I)V

    const v11, 0x526ae137

    invoke-static {v7, v12, v10, v11, v2}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v25

    goto/16 :goto_2

    :cond_13
    const v10, -0x6c39b4c1

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f1322b6

    invoke-static {v7, v0, v5, v10}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_14
    const v0, 0x7509fab7

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-eqz p10, :cond_15

    const v0, 0x2c35bda6

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/0zyp;->A01(LX/1aPl;LX/0r1W;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v7, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_15
    const v0, 0x2c36a2c2

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1322b5

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_16
    const v0, 0x7509eca4

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1322b3

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_17
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_18
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/06Kg;LX/0q1u;I)V
    .locals 4

    const v0, 0x74b3e1ba

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xfb70b47

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, p2, LX/0q1u;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    iget-wide v0, p2, LX/0q1u;->A01:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x38

    invoke-static {p0, v2, v1, p1, v0}, LX/03Jv;->A04(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x177bc9f6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x65

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static final A04(LX/0d68;LX/0r1W;Z)V
    .locals 7

    move-object v2, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/0mk3;->A0A:LX/0mk3;

    sget-object v5, LX/0nAw;->A0F:LX/0nAw;

    sget-object v4, LX/0nB1;->A0Q:LX/0nB1;

    sget-object v3, LX/0nB8;->A1Q:LX/0nB8;

    iget-object p0, p1, LX/0r1W;->A07:Ljava/lang/String;

    const-string v1, "is_current_device"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const/4 p1, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
