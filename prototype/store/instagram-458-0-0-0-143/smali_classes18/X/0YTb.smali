.class public abstract LX/0YTb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/0jFB;LX/0mSX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 25

    move/from16 v5, p10

    const/4 v14, 0x0

    const/4 v10, 0x1

    move-object/from16 v22, p3

    move-object/from16 v0, v22

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    move-object/from16 v7, p6

    invoke-static {v9, v8, v7}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, p5

    invoke-static/range {v23 .. v23}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x5930b86

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p0

    if-nez v0, :cond_17

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v13, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p6, p9

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v11, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    if-nez v0, :cond_4

    invoke-static {v11, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    move/from16 v18, p8

    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_16

    or-int/2addr v13, v0

    const/high16 v17, 0x180000

    :cond_6
    :goto_1
    invoke-static {v13}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5, v1}, LX/0D59;->A1b(ZI)Z

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2837283b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0mSX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4eee7ed3    # 2.0006445E9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v19, 0x10

    new-instance v0, LX/1Nri;

    move-object/from16 v15, p7

    move-object/from16 v16, v22

    move/from16 v17, v6

    move/from16 v20, v5

    move/from16 v21, p6

    move-object v10, v0

    move-object/from16 v11, v23

    move-object v12, v7

    move-object v13, v9

    move-object v14, v8

    invoke-direct/range {v10 .. v21}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/07QF;->A07:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, p7

    invoke-interface {v0, v1, v12}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v4, v3, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    const v3, 0xe000

    if-eqz v5, :cond_11

    const v0, 0x3afd0d9f

    invoke-static {v11, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v0}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLU;

    invoke-static {v14}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v4, v12, v0, v8}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :goto_3
    invoke-static {v1, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v13}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v0, 0x62

    new-instance v2, LX/0S5t;

    invoke-direct {v2, v9, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2, v14}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v14}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    iget-wide v14, v9, LX/0jFB;->A02:J

    invoke-static {v13}, LX/0D9D;->A14(I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0x247

    invoke-static {v11, v7, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_10

    const/16 v4, 0x78

    new-instance v0, LX/0SST;

    invoke-direct {v0, v4}, LX/0SST;-><init>(I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v12, v13, 0x3

    and-int/lit8 v4, v12, 0xe

    or-int v4, v4, v17

    and-int/lit8 p2, v12, 0x70

    or-int p2, p2, v4

    shr-int/lit8 v4, v13, 0x6

    and-int/2addr v4, v3

    or-int p2, p2, v4

    const/high16 v4, 0x1c00000

    shl-int/lit8 v3, v13, 0x6

    and-int/2addr v4, v3

    or-int p2, p2, v4

    const/16 p3, 0x120

    const/16 v20, 0x0

    move-object/from16 v19, v11

    move-object/from16 v21, v20

    move-object/from16 v24, v2

    move-object/from16 p0, v0

    move-object/from16 p1, v7

    move-wide/from16 p4, v14

    invoke-static/range {v19 .. v31}, LX/0YTd;->A00(LX/1aPl;LX/067b;LX/1a0l;LX/0mSX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-static {v1, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x47d7a40d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_11
    const v0, 0x3b01dfb0

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v3}, LX/0D9D;->A19(II)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_12
    const/16 v0, 0x61

    invoke-static {v11, v8, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v4

    :cond_13
    invoke-static {v12, v4, v14}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    goto/16 :goto_3

    :cond_14
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_15
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v19, 0x11

    new-instance v0, LX/1Nri;

    move-object v10, v0

    move-object/from16 v11, v23

    move-object v12, v7

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v15, p7

    move-object/from16 v16, v22

    move/from16 v17, v6

    move/from16 v20, v5

    move/from16 v21, p6

    invoke-direct/range {v10 .. v21}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    goto/16 :goto_2

    :cond_16
    and-int/2addr v0, v6

    const/high16 v17, 0x180000

    if-nez v0, :cond_6

    invoke-static {v11, v5}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_17
    move v13, v6

    goto/16 :goto_0
.end method
