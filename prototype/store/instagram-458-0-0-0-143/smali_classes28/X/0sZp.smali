.class public abstract LX/0sZp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0auH;LX/0mlL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/02bQ;FIIIII)V
    .locals 44

    move-object/from16 v21, p1

    move-object/from16 v20, p9

    move-object/from16 v22, p4

    const/4 v8, 0x0

    move-object/from16 v13, p10

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 v40, p8

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v43, p5

    invoke-static/range {v43 .. v43}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, 0x5a3bc173

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_23

    invoke-static {v10, v13, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    const/16 v4, 0x20

    move/from16 v38, p12

    if-nez v0, :cond_0

    move/from16 v0, v38

    invoke-static {v10, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p1, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v19, p13

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    move/from16 v39, p11

    if-nez v0, :cond_4

    move/from16 v0, v39

    invoke-static {v10, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    if-nez v0, :cond_5

    move-object/from16 v0, v40

    invoke-static {v10, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p14

    move-object/from16 v41, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v41

    invoke-static {v10, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p14

    move-object/from16 v42, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v42

    invoke-static {v10, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p14

    if-nez v0, :cond_8

    move-object/from16 v0, v43

    invoke-static {v10, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v15, p16

    and-int/lit16 v2, v15, 0x400

    move/from16 v11, p15

    if-eqz v2, :cond_21

    or-int/lit8 v6, p15, 0x6

    :goto_1
    and-int/lit16 v3, v15, 0x800

    if-eqz v3, :cond_1e

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v4, v15, 0x1000

    if-eqz v4, :cond_1d

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_3
    const v0, 0x12492493

    and-int v5, v7, v0

    const v0, 0x12492492

    if-ne v5, v0, :cond_b

    and-int/lit16 v12, v6, 0x93

    const/16 v5, 0x92

    const/4 v0, 0x0

    if-eq v12, v5, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v10, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v2, :cond_d

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_d
    if-eqz v3, :cond_e

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    :cond_e
    if-eqz v4, :cond_f

    const/16 v20, 0x0

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x18bbf511

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v10, v1}, LX/0V73;->A0a(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v10, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4, v2, v12, v3}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/04sO;->A00:LX/04sO;

    and-int/lit8 v1, v7, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_1c

    invoke-interface {v10, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_12
    const/4 v1, 0x1

    :goto_5
    invoke-static {v7}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_14

    :cond_13
    move/from16 v0, v19

    invoke-static {v13, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Ljava/util/List;

    const v0, -0x4220b992

    invoke-static {v10, v4, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_15

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_4

    :cond_15
    check-cast v3, LX/0diJ;

    move/from16 v0, v38

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v37

    iget-object v0, v3, LX/0diJ;->A01:LX/00wH;

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    invoke-static {v7}, LX/0D9f;->A15(I)Z

    move-result v2

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v12, v1, v2}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    :cond_16
    const/16 v2, 0xc

    move-object/from16 v1, v40

    invoke-static {v10, v3, v1, v12, v2}, LX/0V73;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0oy3;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0D9f;->A1I(I)Z

    move-result v1

    invoke-static {v10, v0, v12, v1}, LX/0V88;->A1U(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_18

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_19

    :cond_18
    const/16 v14, 0x1e

    move-object/from16 v1, v41

    invoke-static {v10, v3, v1, v12, v14}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0D9f;->A18(I)Z

    move-result v12

    invoke-static {v10, v0, v12}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_1b

    :cond_1a
    const/16 v14, 0x9

    new-instance v0, LX/0T2r;

    move-object/from16 v12, v42

    invoke-direct {v0, v3, v12, v14}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v18 .. v18}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v14

    move/from16 v12, v39

    invoke-static {v14, v12, v8}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v24

    and-int/lit16 v12, v7, 0x380

    and-int/lit16 v14, v7, 0x1c00

    or-int/2addr v12, v14

    shr-int/lit8 v14, v7, 0x6

    invoke-static {v14, v12}, LX/0D59;->A07(II)I

    move-result v14

    shl-int/lit8 v12, v6, 0x18

    invoke-static {v12, v14}, LX/0252;->A02(II)I

    move-result v34

    shr-int/lit8 v12, v6, 0x6

    and-int/lit8 v35, v12, 0xe

    move-object/from16 v23, v10

    move-object/from16 v25, p1

    move-object/from16 v26, p0

    move-object/from16 v27, v3

    move-object/from16 v28, v22

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v43

    move-object/from16 v32, v2

    move-object/from16 v33, v20

    move/from16 v36, v8

    invoke-static/range {v23 .. v37}, LX/103c;->A02(LX/1aPl;LX/067b;LX/0auH;LX/0mlL;LX/0diJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;IIIZ)V

    move/from16 v12, v16

    goto/16 :goto_6

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1d
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_9

    if-nez p4, :cond_20

    const/4 v3, 0x0

    const/4 v0, -0x1

    :goto_7
    invoke-interface {v10, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v4, 0x10

    :cond_1f
    or-int/2addr v6, v4

    goto/16 :goto_2

    :cond_20
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    goto :goto_7

    :cond_21
    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_22

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p15, v0

    goto/16 :goto_1

    :cond_22
    move v6, v11

    goto/16 :goto_1

    :cond_23
    move v7, v9

    goto/16 :goto_0

    :cond_24
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x4220452e

    invoke-static {v10, v4, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v0

    sub-int v3, p13, v0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_25

    invoke-static/range {v18 .. v18}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v1

    move/from16 v0, v39

    invoke-static {v1, v0, v8}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_25
    invoke-static {v5, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x462f9316

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_26
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_27
    :goto_9
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, LX/1NA2;

    move-object/from16 v24, v42

    move-object/from16 v25, v41

    move-object/from16 v26, v40

    move-object/from16 v27, v20

    move-object/from16 v28, v13

    move/from16 v29, v39

    move/from16 v30, v38

    move/from16 v31, v19

    move/from16 v32, v9

    move/from16 v33, v11

    move/from16 v34, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v21

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    move-object/from16 v23, v43

    invoke-direct/range {v18 .. v34}, LX/1NA2;-><init>(LX/067b;LX/0auH;LX/0mlL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/02bQ;FIIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void
.end method
