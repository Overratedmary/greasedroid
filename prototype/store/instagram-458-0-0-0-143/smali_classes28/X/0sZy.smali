.class public abstract LX/0sZy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0n6t;Lkotlin/jvm/functions/Function0;FFFII)V
    .locals 25

    move-object/from16 v14, p1

    move/from16 v5, p4

    move/from16 v16, p5

    move/from16 v15, p6

    const/4 v8, 0x0

    const/4 v3, 0x1

    const v0, 0x26aa4f4a

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p2

    if-nez v0, :cond_e

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v9

    or-int/2addr v9, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 p6, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v21, p8

    and-int/lit8 v10, p8, 0x4

    if-eqz v10, :cond_d

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_c

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v6, v15}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v10, :cond_6

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v7, :cond_7

    const/high16 v5, 0x42000000    # 32.0f

    :cond_7
    if-eqz v2, :cond_8

    const/high16 v16, 0x41800000    # 16.0f

    :cond_8
    if-eqz v1, :cond_9

    const/high16 v15, 0x40400000    # 3.0f

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6d1fb64c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v14, v5}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/16 v24, 0x0

    invoke-static {v0, v1}, LX/04eQ;->A07(J)J

    move-result-wide v0

    const/4 v7, 0x2

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_e
    move v9, v4

    goto/16 :goto_0

    :cond_f
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1C:J

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v8, :cond_11

    if-eq v11, v3, :cond_10

    if-eq v11, v7, :cond_13

    const/4 v10, 0x3

    if-eq v11, v10, :cond_13

    const v0, -0xdda69d0

    invoke-static {v6, v2, v0, v8}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    const v9, -0xdda617c

    invoke-interface {v6, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v23

    const/16 p3, 0x1a

    move-object/from16 v22, v6

    move-object/from16 p0, v24

    move-object/from16 p1, v24

    move/from16 p2, v8

    move-wide/from16 p4, v0

    invoke-static/range {v22 .. v30}, LX/0Y9v;->A0B(LX/1aPl;LX/067b;LX/0dRE;LX/03IF;Ljava/lang/String;IIJ)V

    goto :goto_4

    :cond_11
    const v0, -0xdda6678

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_13
    const v10, -0xdda4fae

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v10

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v12

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v11

    or-int/2addr v11, v12

    invoke-static {v9}, LX/0V95;->A1G(I)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_14

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_15

    :cond_14
    const/16 p0, 0xf

    new-instance v9, LX/0eOM;

    move-object/from16 v22, v9

    move-object/from16 v23, p6

    move/from16 v24, v15

    move-wide/from16 p1, v0

    invoke-direct/range {v22 .. v27}, LX/0eOM;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v6, v10, v9, v8}, LX/0T75;->A1R(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {p7 .. p7}, LX/0n6t;->A00()Z

    move-result v1

    const v0, 0x7f081244

    if-eqz v1, :cond_16

    const v0, 0x7f0811fa

    :cond_16
    invoke-static {v6, v0, v8, v7, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static/range {v16 .. v16}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v7

    invoke-static {v6, v7, v8, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x11d15926

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/1MAE;

    move/from16 v20, v4

    move/from16 v17, v5

    move/from16 v18, v16

    move/from16 v19, v15

    move-object v13, v0

    move-object/from16 v15, p7

    move-object/from16 v16, p6

    invoke-direct/range {v13 .. v21}, LX/1MAE;-><init>(LX/067b;LX/0n6t;Lkotlin/jvm/functions/Function0;FFFII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
