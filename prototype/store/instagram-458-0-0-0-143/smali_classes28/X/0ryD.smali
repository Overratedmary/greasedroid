.class public abstract LX/0ryD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0mjN;LX/02bQ;II)V
    .locals 18

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    const/4 v6, 0x0

    move-object/from16 v13, p3

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2363ae43

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_18

    invoke-static {v7, v13, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v17, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_17

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_16

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v8, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v4, :cond_3

    sget-object v15, LX/0mjN;->A08:LX/0mjN;

    :cond_3
    const/4 v2, 0x4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xaadd00d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x482b15ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p0, 0x14

    :goto_3
    new-instance v0, LX/1Nyg;

    move-object/from16 p3, v14

    move-object/from16 p1, v15

    move-object/from16 p2, v13

    move/from16 v16, v5

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    and-int/lit8 v0, v1, 0xe

    if-eq v0, v2, :cond_8

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_12

    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_8
    :goto_4
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    invoke-static {v13}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    :cond_a
    check-cast v10, Ljava/util/List;

    iget v4, v15, LX/0mjN;->A00:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v2, v3, v4

    invoke-static {v7}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    const-wide v11, 0xffffffffL

    if-ne v1, v0, :cond_11

    const/4 v0, 0x0

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide p4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/16 v8, 0x20

    int-to-long v0, v0

    shl-long p4, p4, v8

    and-long/2addr v0, v11

    or-long p4, p4, v0

    :goto_5
    neg-float v0, v2

    invoke-static {v7, v0}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v7, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v7

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v8, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3ff42839

    invoke-static {v7, v10, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v11, 0x1

    if-gez v11, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_6

    :cond_c
    check-cast v8, LX/06Kg;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    if-eqz v11, :cond_d

    const/high16 p2, 0x3fc00000    # 1.5f

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0U4R;->A02(F)I

    move-result v0

    if-lez v0, :cond_d

    const/16 p3, 0x1

    new-instance v0, LX/1Lfq;

    move-object/from16 p0, v0

    move/from16 p1, v4

    invoke-direct/range {p0 .. p5}, LX/1Lfq;-><init>(FFIJ)V

    invoke-static {v10, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    :cond_d
    invoke-interface {v1, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x35d9a6a0    # -2725464.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v7}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE_10_TRANSPARENT:J

    :goto_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_f

    const v11, 0x12acc49a

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v10, v2, v3, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    move v11, v12

    goto :goto_7

    :cond_10
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLACK_10_TRANSPARENT:J

    goto :goto_8

    :cond_11
    neg-float v1, v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide p4

    goto/16 :goto_5

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_13
    invoke-static {v9, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0xc07329a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_14
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_15
    :goto_9
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p0, 0x15

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v15}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_18
    move v1, v5

    goto/16 :goto_0
.end method
