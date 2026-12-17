.class public abstract LX/0sQ0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0mjO;Lkotlin/jvm/functions/Function1;II)V
    .locals 50

    move-object/from16 v16, p1

    const/4 v15, 0x0

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    invoke-static {v15, v5, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v1, -0x16d0af3d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v14, 0x4

    if-nez v1, :cond_13

    invoke-static {v0, v5}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_12

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v1, 0x93

    const/16 v4, 0x92

    invoke-static {v6, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v7, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, -0x1e3517b

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x1c855cf3

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    const v4, 0x7f130350

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f13034c

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f130355

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f130357

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f130352

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f130341

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f13034e

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v6, v4, v7, v8}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v9, v10, v11, v12}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_5

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_6

    :cond_5
    sget-object v21, LX/0mjO;->A06:LX/0mjO;

    const/16 v18, 0x0

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v23, LX/02jc;->A00:LX/02jc;

    const/16 v25, 0x2

    const/16 v33, 0x2

    new-instance v17, LX/0IjR;

    move-object/from16 v19, v18

    move/from16 v26, v24

    move/from16 v28, v15

    move-object/from16 v22, v6

    move/from16 v27, v15

    invoke-direct/range {v17 .. v28}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    sget-object v29, LX/0mjO;->A04:LX/0mjO;

    new-instance v25, LX/0IjR;

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v20

    move-object/from16 v30, v4

    move-object/from16 v31, v23

    move/from16 v32, v24

    move/from16 v34, v24

    move/from16 v35, v15

    move/from16 v36, v15

    invoke-direct/range {v25 .. v36}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    sget-object v38, LX/0mjO;->A08:LX/0mjO;

    new-instance v34, LX/0IjR;

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v20

    move-object/from16 v39, v7

    move-object/from16 v40, v23

    move/from16 v41, v24

    move/from16 v42, v33

    move/from16 v43, v24

    move/from16 v44, v15

    move/from16 v45, v15

    invoke-direct/range {v34 .. v45}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    sget-object v39, LX/0mjO;->A09:LX/0mjO;

    new-instance v35, LX/0IjR;

    move-object/from16 v37, v18

    move-object/from16 v38, v20

    move-object/from16 v40, v8

    move-object/from16 v41, v23

    move/from16 v42, v24

    move/from16 v43, v33

    move/from16 v44, v24

    move/from16 v46, v15

    invoke-direct/range {v35 .. v46}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    sget-object v40, LX/0mjO;->A07:LX/0mjO;

    new-instance v36, LX/0IjR;

    move-object/from16 v38, v18

    move-object/from16 v39, v20

    move-object/from16 v41, v9

    move-object/from16 v42, v23

    move/from16 v43, v24

    move/from16 v44, v33

    move/from16 v45, v24

    move/from16 v47, v15

    invoke-direct/range {v36 .. v47}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    sget-object v41, LX/0mjO;->A03:LX/0mjO;

    new-instance v37, LX/0IjR;

    move-object/from16 v39, v18

    move-object/from16 v40, v20

    move-object/from16 v42, v10

    move-object/from16 v43, v23

    move/from16 v44, v24

    move/from16 v45, v33

    move/from16 v46, v24

    move/from16 v48, v15

    invoke-direct/range {v37 .. v48}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    sget-object v42, LX/0mjO;->A05:LX/0mjO;

    new-instance v38, LX/0IjR;

    move-object/from16 v40, v18

    move-object/from16 v41, v20

    move-object/from16 v43, v11

    move-object/from16 v44, v23

    move/from16 v45, v24

    move/from16 v46, v33

    move/from16 v47, v24

    move/from16 v49, v15

    invoke-direct/range {v38 .. v49}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    move-object/from16 v32, v17

    move-object/from16 v33, v25

    filled-new-array/range {v32 .. v38}, [LX/0goy;

    move-result-object v4

    invoke-static {v0, v4}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v13

    :cond_6
    check-cast v13, LX/02bQ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x25dfc4a0

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_7
    sget-object v4, LX/0uGe;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gpk;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_9

    :cond_8
    sget-object v4, LX/0WL9;->A05:LX/0WL9;

    invoke-interface {v6, v4}, LX/0gpk;->Aeh(LX/0WL9;)LX/0sA1;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, v14}, LX/0D75;->A15(II)Z

    move-result v4

    invoke-static {v0, v13, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_c

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0goy;

    invoke-interface {v6}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_b

    filled-new-array {v6}, [LX/0goy;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A08([Ljava/lang/Object;)LX/0EDr;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0EDr;

    invoke-static {v0, v7, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_e

    :cond_d
    const/4 v1, 0x5

    new-instance v4, LX/0qmL;

    invoke-direct {v4, v1, v3, v7, v13}, LX/0qmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4, v13, v8}, LX/102b;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x5f784063

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p2, 0x76

    new-instance v0, LX/1Nxc;

    move-object/from16 v49, v0

    move/from16 p1, v2

    move-object/from16 p3, v5

    move-object/from16 p4, v16

    move-object/from16 p5, v3

    invoke-direct/range {v49 .. v55}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v16

    invoke-static {v0, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_13
    move v1, v2

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
