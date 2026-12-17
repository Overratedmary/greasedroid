.class public abstract LX/0sBV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/01IQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;II)V
    .locals 28

    move-object/from16 v15, p1

    const/4 v8, 0x0

    move-object/from16 p1, p4

    move-object/from16 v21, p5

    move-object/from16 p5, p7

    move-object/from16 v2, p1

    move-object/from16 v1, v21

    move-object/from16 v0, p5

    invoke-static {v8, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x4

    move-object/from16 v6, p6

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2e24065a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_a

    invoke-static {v7, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v17, p3

    if-nez v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v14, p2

    if-nez v0, :cond_4

    invoke-static {v7, v14}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 v25, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v7, v15}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v4

    const v0, 0x92492

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_7

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7689141d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v3, v6}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    if-nez p2, :cond_9

    const v0, -0x353b8d27    # -6437228.5f

    invoke-static {v7, v0}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v1

    invoke-static {v7, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_1
    invoke-static {v15, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const/16 v19, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static {v1, v9, v9, v9, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v7, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x353b9145    # -6436701.5f

    invoke-static {v7, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    iget-wide v1, v14, LX/04eQ;->A00:J

    goto :goto_1

    :cond_a
    move v4, v5

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v0, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    invoke-static {}, LX/0T75;->A0p()LX/067b;

    move-result-object v1

    invoke-static {v1, v9, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v27

    and-int/lit8 p2, v4, 0xe

    move-object/from16 v26, v7

    invoke-static/range {v26 .. v32}, LX/04oV;->A1S(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v23, v1, 0x7e

    and-int/lit16 v1, v4, 0x1c00

    or-int v23, v23, v1

    move-object/from16 v18, v7

    move-object/from16 v20, v17

    move-object/from16 v22, p5

    move/from16 v24, v16

    invoke-static/range {v18 .. v24}, LX/0wjA;->A01(LX/1aPl;LX/067b;LX/01IQ;Lkotlin/jvm/functions/Function1;LX/0Ngq;II)V

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x57eaf17b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v26, 0x8

    new-instance v0, LX/1Nrd;

    move-object/from16 v22, v6

    move-object/from16 v23, p1

    move/from16 v24, v5

    move-object/from16 v16, v0

    move-object/from16 v18, p5

    move-object/from16 v19, v15

    move-object/from16 v20, v21

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v26}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
