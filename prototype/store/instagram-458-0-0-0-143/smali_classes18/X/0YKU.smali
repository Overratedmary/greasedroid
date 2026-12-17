.class public abstract LX/0YKU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nIr;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 44

    move-object/from16 v17, p1

    move/from16 v15, p6

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    const v1, -0x3050f515

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_f

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 p1, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v43, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v5, :cond_3

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v15, v3}, LX/0252;->A1b(ZI)Z

    move-result v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x68f9d196

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_5

    sget-object v2, LX/0WF3;->A02:LX/0WF3;

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_5
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x12cb37ad

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_6
    const v5, 0x7f1303a4

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    sget-object v22, LX/0WF3;->A02:LX/0WF3;

    const/16 v19, 0x0

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v24, LX/02jc;->A00:LX/02jc;

    const/16 v26, 0x2

    new-instance v18, LX/0IjR;

    move-object/from16 v20, v19

    move/from16 v25, v16

    move/from16 v27, v16

    move/from16 v28, v6

    move/from16 v29, v6

    invoke-direct/range {v18 .. v29}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    const v5, 0x7f134f85

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    sget-object v30, LX/0WF3;->A04:LX/0WF3;

    const v33, 0x7f08104e

    new-instance v27, LX/0IjQ;

    move-object/from16 v28, v19

    move-object/from16 v29, v21

    move-object/from16 v32, v19

    move/from16 v34, v16

    move/from16 v35, v26

    move/from16 v36, v16

    move/from16 v37, v6

    invoke-direct/range {v27 .. v37}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    const v5, 0x7f134ecc

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    sget-object v31, LX/0WF3;->A03:LX/0WF3;

    const v34, 0x7f080e99

    new-instance v28, LX/0IjQ;

    move-object/from16 v29, v19

    move-object/from16 v30, v21

    move-object/from16 v33, v19

    move/from16 v35, v16

    move/from16 v36, v26

    move/from16 v37, v16

    move/from16 v38, v6

    invoke-direct/range {v28 .. v38}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    const v5, 0x7f134fa0

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    sget-object v32, LX/0WF3;->A06:LX/0WF3;

    const v35, 0x7f0812cc

    new-instance v29, LX/0IjQ;

    move-object/from16 v30, v19

    move-object/from16 v31, v21

    move-object/from16 v34, v19

    move/from16 v36, v16

    move/from16 v37, v26

    move/from16 v38, v16

    move/from16 v39, v6

    invoke-direct/range {v29 .. v39}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    const v5, 0x7f134faa

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    sget-object v33, LX/0WF3;->A08:LX/0WF3;

    const v36, 0x7f081322

    new-instance v30, LX/0IjQ;

    move-object/from16 v31, v19

    move-object/from16 v32, v21

    move-object/from16 v35, v19

    move/from16 v37, v16

    move/from16 v38, v26

    move/from16 v39, v16

    move/from16 v40, v6

    invoke-direct/range {v30 .. v40}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    const v5, 0x7f134fa2    # 1.9581E38f

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    sget-object v34, LX/0WF3;->A07:LX/0WF3;

    const v37, 0x7f0812e9

    new-instance v31, LX/0IjQ;

    move-object/from16 v32, v19

    move-object/from16 v33, v21

    move-object/from16 v36, v19

    move/from16 v38, v16

    move/from16 v39, v26

    move/from16 v40, v16

    move/from16 v41, v6

    invoke-direct/range {v31 .. v41}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    const v5, 0x7f1303a6

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v36

    sget-object v35, LX/0WF3;->A05:LX/0WF3;

    const v38, 0x7f0812ba

    new-instance v32, LX/0IjQ;

    move-object/from16 v33, v19

    move-object/from16 v34, v21

    move-object/from16 v37, v19

    move/from16 v39, v16

    move/from16 v40, v26

    move/from16 v41, v16

    move/from16 v42, v6

    invoke-direct/range {v32 .. v42}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    move-object/from16 v7, v18

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    move-object/from16 v13, v32

    filled-new-array/range {v7 .. v13}, [LX/0goy;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x7f905c1e

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_7
    sget-object v5, LX/0uGe;->A00:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gpk;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_8

    if-ne v12, v3, :cond_9

    :cond_8
    sget-object v5, LX/0WL9;->A0T:LX/0WL9;

    invoke-interface {v7, v5}, LX/0gpk;->Aeh(LX/0WL9;)LX/0sA1;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WF3;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v0, v14, v5}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_a

    if-ne v13, v3, :cond_c

    :cond_a
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0goy;

    invoke-interface {v8}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_b

    filled-new-array {v8}, [LX/0goy;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A08([Ljava/lang/Object;)LX/0EDr;

    move-result-object v13

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LX/0EDr;

    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v5, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_d
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_f
    move v1, v4

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    invoke-static {v0, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f1303a5

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v7

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_13

    if-ne v5, v3, :cond_14

    :cond_13
    const/16 v7, 0x3a

    move-object/from16 v5, p1

    invoke-static {v0, v5, v7, v15}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v0, v9, v5}, LX/0e7B;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v14}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_15

    if-ne v7, v3, :cond_16

    :cond_15
    const/4 v3, 0x4

    new-instance v7, LX/0qmL;

    invoke-direct {v7, v3, v2, v12, v14}, LX/0qmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v5, v8, v3, v8}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v7, v14, v13}, LX/102b;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;)V

    sget-object v8, LX/0WL9;->A0T:LX/0WL9;

    sget-object v10, LX/0YtT;->A00:LX/1aXn;

    const/4 v5, 0x5

    new-instance v3, LX/0gHz;

    invoke-direct {v3, v2, v12, v5}, LX/0gHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x10314bd6

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v12, v1, 0x6

    move-object v7, v0

    move-object/from16 v9, p2

    invoke-static/range {v7 .. v12}, LX/0bPD;->A09(LX/1aPl;LX/0WL9;LX/0nIr;LX/1aXn;LX/01yc;I)V

    move/from16 v1, v16

    invoke-static {v6, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x51d820f2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p0, 0x34

    new-instance v0, LX/1Nye;

    move-object/from16 v38, v0

    move-object/from16 v39, p2

    move-object/from16 v40, v17

    move-object/from16 v41, p1

    move/from16 v42, v4

    move/from16 p1, v15

    invoke-direct/range {v38 .. v45}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
