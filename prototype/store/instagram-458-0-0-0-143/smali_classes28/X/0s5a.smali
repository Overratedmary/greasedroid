.class public abstract LX/0s5a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/1aPl;LX/056b;LX/03mO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;IIIZZZZ)V
    .locals 53

    move-object/from16 v15, p0

    move/from16 v7, p14

    move/from16 v6, p15

    const/4 v3, 0x0

    const/16 v50, 0x1

    const/4 v4, 0x7

    const v0, -0x30bdbb40

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p9

    and-int/lit8 v2, p9, 0x6

    move-object/from16 v9, p3

    if-nez v2, :cond_18

    invoke-static {v1, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v5, p9, 0x30

    move-object/from16 p1, p2

    if-nez v5, :cond_0

    move-object/from16 v5, p1

    invoke-static {v1, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    :cond_0
    move/from16 v8, p11

    and-int/lit8 v16, p11, 0x4

    if-eqz v16, :cond_17

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v52, p8

    if-nez v5, :cond_2

    move-object/from16 v5, v52

    invoke-static {v1, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    :cond_2
    and-int/lit16 v5, v0, 0x6000

    move-object/from16 v30, p4

    if-nez v5, :cond_3

    move-object/from16 v5, v30

    invoke-static {v1, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    :cond_3
    const/high16 v5, 0x30000

    and-int v5, p9, v5

    move-object/from16 v34, p7

    if-nez v5, :cond_4

    move-object/from16 v5, v34

    invoke-static {v1, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    :cond_4
    const/high16 v5, 0x180000

    and-int v5, p9, v5

    move/from16 p4, p12

    if-nez v5, :cond_5

    move/from16 v5, p4

    invoke-static {v1, v5}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v2, v5

    :cond_5
    const/high16 v19, 0xc00000

    and-int v5, p9, v19

    move-object/from16 v32, p5

    if-nez v5, :cond_6

    move-object/from16 v5, v32

    invoke-static {v1, v5}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    :cond_6
    const/high16 v5, 0x6000000

    and-int v5, p9, v5

    move/from16 v14, p13

    if-nez v5, :cond_7

    invoke-static {v1, v14}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v2, v5

    :cond_7
    const/high16 v18, 0x30000000

    and-int v5, p9, v18

    move-object/from16 p0, p6

    if-nez v5, :cond_8

    move-object/from16 v5, p0

    invoke-static {v1, v5}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    :cond_8
    and-int/lit16 v13, v8, 0x400

    move/from16 v51, p10

    if-eqz v13, :cond_15

    or-int/lit8 v17, p10, 0x6

    :goto_2
    and-int/lit16 v12, v8, 0x800

    if-eqz v12, :cond_14

    or-int/lit8 v17, v17, 0x30

    :cond_9
    :goto_3
    const v5, 0x12492493

    and-int v10, v2, v5

    const v5, 0x12492492

    if-ne v10, v5, :cond_a

    and-int/lit8 v11, v17, 0x13

    const/16 v10, 0x12

    const/4 v5, 0x0

    if-eq v11, v10, :cond_b

    :cond_a
    const/4 v5, 0x1

    :cond_b
    invoke-static {v1, v2, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_1c

    if-eqz v16, :cond_c

    const/4 v15, 0x0

    :cond_c
    invoke-static {v7, v13}, LX/0D59;->A1b(ZI)Z

    move-result v7

    invoke-static {v6, v12}, LX/0252;->A1b(ZI)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_d

    const v5, -0x78bc5dc0

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_d
    const/high16 v13, 0xe000000

    and-int/2addr v13, v2

    invoke-static {v13}, LX/0V88;->A1C(I)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_f

    :cond_e
    iget-object v5, v9, LX/03mO;->A01:LX/00IE;

    iget-object v10, v5, LX/00IE;->A00:Ljava/lang/String;

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Ljava/lang/String;

    iget-object v5, v9, LX/03mO;->A01:LX/00IE;

    iget-object v5, v5, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v10, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz p13, :cond_10

    if-eqz v12, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v16, 0x1

    if-gtz v5, :cond_11

    :cond_10
    const/16 v16, 0x0

    :cond_11
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v13}, LX/0V88;->A1C(I)Z

    move-result v5

    invoke-static {v1, v12, v5}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v13

    const/high16 v5, 0x70000000

    invoke-static {v5, v2}, LX/0W93;->A1S(II)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_12

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_13

    :cond_12
    const/16 v22, 0x0

    new-instance v5, LX/0aiv;

    move-object/from16 v21, p0

    move/from16 v23, v50

    move/from16 v24, v12

    move/from16 v25, v14

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v25}, LX/0aiv;-><init>(Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1, v5, v11, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v52 .. v52}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v13}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v11

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v5, LX/03eF;

    invoke-direct {v5, v11, v10}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    and-int/lit8 v5, p10, 0x30

    const/4 v12, 0x0

    if-nez v5, :cond_9

    invoke-static {v1, v6}, LX/0V87;->A0O(LX/1aPl;Z)I

    move-result v5

    or-int v17, v17, v5

    goto/16 :goto_3

    :cond_15
    and-int/lit8 v5, p10, 0x6

    if-nez v5, :cond_16

    invoke-static {v1, v7}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v17, p10, v5

    goto/16 :goto_2

    :cond_16
    move/from16 v17, v51

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-static {v1, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_1

    :cond_18
    move v2, v0

    goto/16 :goto_0

    :cond_19
    invoke-static {v12}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v35

    invoke-static {v1}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v40

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v10, v5, LX/04nI;->A0D:J

    if-eqz v16, :cond_1b

    sget-object v31, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_5
    const/16 v23, 0x0

    invoke-static {v3, v4}, LX/0V63;->A0Q(II)LX/090V;

    move-result-object v21

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1a

    const/16 v4, 0x36

    invoke-static {v1, v4}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v5

    :cond_1a
    invoke-static {v5}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v20

    invoke-static {v10, v11}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v25

    shl-int/lit8 v4, v17, 0x3

    and-int/lit16 v5, v4, 0x380

    or-int v5, v5, v18

    shl-int/lit8 v4, v17, 0xc

    invoke-static {v4, v5}, LX/0D59;->A06(II)I

    move-result v5

    shl-int/lit8 v4, v2, 0xf

    invoke-static {v4, v5}, LX/0V95;->A04(II)I

    move-result v36

    const/high16 v4, 0x8000000

    or-int v36, v36, v4

    shr-int/lit8 v4, v2, 0xc

    and-int/lit8 v4, v4, 0xe

    or-int v4, v4, v19

    const/high16 v10, 0x70000

    invoke-static {v2, v4}, LX/0T75;->A0O(II)I

    move-result v5

    shr-int/lit8 v4, v2, 0x3

    invoke-static {v4, v5}, LX/0D59;->A06(II)I

    move-result v37

    shr-int/lit8 v4, v2, 0x6

    and-int/2addr v4, v10

    or-int v37, v37, v4

    shl-int/lit8 v2, v2, 0x9

    and-int/2addr v2, v10

    or-int/lit16 v2, v2, 0xc00

    const v39, 0x1790083

    move-object/from16 v24, p1

    move-object/from16 v26, v9

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v33, v23

    move/from16 v38, v2

    move/from16 v42, v3

    move/from16 v43, v6

    move/from16 v44, v7

    move/from16 v45, v3

    move/from16 v46, p4

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move-object/from16 v19, v15

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v50}, LX/108z;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/04eQ;LX/03mO;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;IIIIJZZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x7de742a4

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_1b
    sget-object v31, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1e

    new-instance v1, LX/1NAG;

    move-object/from16 v41, v1

    move-object/from16 v42, v15

    move-object/from16 v43, v30

    move-object/from16 v44, p1

    move-object/from16 v45, v32

    move-object/from16 v46, v34

    move-object/from16 v47, p0

    move-object/from16 v48, v9

    move-object/from16 v49, v52

    move/from16 v50, v0

    move/from16 v52, v8

    move/from16 p0, v3

    move/from16 p1, v14

    move/from16 p2, v6

    move/from16 p3, v7

    invoke-direct/range {v41 .. v57}, LX/1NAG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method
