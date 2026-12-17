.class public abstract LX/0sxz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gvE;IIZZ)V
    .locals 30

    move-object/from16 v13, p1

    const v1, -0x51309730

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v12, p2

    if-nez v1, :cond_c

    invoke-static {v0, v12, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move/from16 v21, p6

    if-nez v1, :cond_1

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v5, 0x493

    const/16 v1, 0x492

    const/16 v20, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v3, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x2b95e4d8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/0aqC;->A00(LX/1aPl;)LX/0vdy;

    move-result-object v2

    const/16 v19, 0x1

    const v1, 0x7f1347b8

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f1347bd

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f1347c8

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f1347bb

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    sget-object v1, LX/0nAi;->A1G:LX/0nAi;

    invoke-static {v0, v1}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v9

    sget-object v1, LX/0nAi;->A0C:LX/0nAi;

    invoke-static {v0, v1}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v8

    sget-object v1, LX/0nAi;->A0B:LX/0nAi;

    invoke-static {v0, v1}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v15

    sget-object v1, LX/0nAi;->A1K:LX/0nAi;

    invoke-static {v0, v1}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_5

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_5
    check-cast v1, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v14, v5, 0xe

    const/4 v4, 0x4

    if-eq v14, v4, :cond_6

    and-int/lit8 v4, v5, 0x8

    if-eqz v4, :cond_a

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_6
    const/4 v4, 0x1

    :goto_2
    invoke-static {v0, v3, v2, v4}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v14

    or-int/2addr v14, v4

    move-object/from16 v4, v18

    invoke-static {v0, v10, v11, v4, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v4, v17

    invoke-static {v0, v4, v9, v8, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v4, v16

    invoke-static {v0, v15, v4, v14}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_7

    if-ne v4, v6, :cond_9

    :cond_7
    const/16 p1, 0x8

    new-instance v26, LX/1Ldx;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v12

    move-object/from16 p0, v10

    invoke-direct/range {v26 .. v31}, LX/1Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v24, 0x0

    new-instance v4, LX/0vna;

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v25, v10

    move/from16 v27, v20

    move/from16 v28, v20

    invoke-direct/range {v22 .. v28}, LX/0vna;-><init>(LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    if-nez p6, :cond_8

    const/4 v4, 0x0

    :cond_8
    const/16 p1, 0x9

    new-instance v26, LX/1Ldx;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 p0, v11

    invoke-direct/range {v26 .. v31}, LX/1Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v9, LX/0vna;

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v25, v11

    move/from16 v27, v20

    move/from16 v28, v20

    invoke-direct/range {v22 .. v28}, LX/0vna;-><init>(LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 p1, 0xa

    new-instance v26, LX/1Ldx;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 p0, v18

    invoke-direct/range {v26 .. v31}, LX/1Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v8, LX/0vna;

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move-object/from16 v25, v18

    move/from16 v27, v20

    move/from16 v28, v20

    invoke-direct/range {v22 .. v28}, LX/0vna;-><init>(LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v11, 0xd

    new-instance v10, LX/0Sv9;

    invoke-direct {v10, v11, v3, v12, v2}, LX/0Sv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0vna;

    move-object/from16 v22, v2

    move-object/from16 v23, v16

    move-object/from16 v25, v17

    move-object/from16 v26, v10

    move/from16 v28, v19

    invoke-direct/range {v22 .. v28}, LX/0vna;-><init>(LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    filled-new-array {v4, v9, v8, v2}, [LX/0vna;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    :cond_9
    check-cast v4, LX/02bQ;

    invoke-static/range {v20 .. v20}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v2, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_c
    move v5, v7

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    invoke-static {v0, v8, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_f

    const/16 v2, 0x1c9

    invoke-static {v0, v1, v2}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v2

    iget-wide v2, v2, LX/10il;->A0K:J

    sget-object v10, LX/04oM;->A00:LX/04oO;

    invoke-static {v11, v10, v2, v3}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v25

    sget-object v26, LX/0008;->A0C:Ljava/lang/Integer;

    shl-int/lit8 v2, v5, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v29, v2, 0x30

    const p0, 0xf7f0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v27, v17

    move-object/from16 v28, v9

    move/from16 p1, p5

    move/from16 p2, v20

    invoke-static/range {v24 .. v32}, LX/0duE;->A07(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_10

    const/16 v2, 0x1ca

    invoke-static {v0, v1, v2}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x230

    const/16 v28, 0x78

    const-wide/16 v29, 0x0

    move-object/from16 v25, v23

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v26, v4

    invoke-static/range {v22 .. v32}, LX/0yni;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJZZ)V

    move/from16 v1, v19

    invoke-static {v8, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x2c792c68

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p4, 0x17

    new-instance v0, LX/1Nxe;

    move-object/from16 v29, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move/from16 p2, v7

    invoke-direct/range {v29 .. v36}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
