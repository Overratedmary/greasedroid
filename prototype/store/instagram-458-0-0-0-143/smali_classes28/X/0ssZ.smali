.class public abstract LX/0ssZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0J1i;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 23

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x69e3babb

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v11, v9}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 p1, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    invoke-static {v12}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xff9b2a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_5

    const-string v0, ""

    invoke-static {v0, v11}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_5
    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v10, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_7
    move v12, v8

    goto :goto_0

    :cond_8
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v9, LX/0J1i;->A01:I

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v11}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v11, v2, v0, v3}, LX/0V69;->A1F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v7}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    const/16 v0, 0xf3

    invoke-static {v11, v7, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v6, :cond_b

    :cond_a
    const/16 v0, 0x9a

    invoke-static {v11, v7, v15, v0}, LX/0V9V;->A13(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v12, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 p0, 0x10

    move-object/from16 v21, v3

    move/from16 v22, v0

    move-object/from16 v19, p3

    move-object/from16 v20, v2

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v23}, LX/0woP;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x37050b3b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x37

    new-instance v0, LX/1Nyb;

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move-object/from16 v22, p3

    move/from16 p0, v8

    invoke-direct/range {v18 .. v25}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
