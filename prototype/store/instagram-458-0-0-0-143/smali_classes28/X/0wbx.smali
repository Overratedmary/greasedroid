.class public abstract LX/0wbx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/00gi;LX/0Z3S;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;III)V
    .locals 37

    const v0, -0x178e5a50

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v8, p11

    if-nez v0, :cond_21

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move/from16 v7, p12

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v9, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v35, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p0, p9

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    if-nez v0, :cond_4

    const/high16 v1, 0x40000

    move-object/from16 v0, p2

    invoke-static {v9, v0, v6, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v18, 0x180000

    and-int v0, p13, v18

    move-object/from16 p3, p1

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move-object/from16 v19, p4

    if-nez v0, :cond_6

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p13

    move-object/from16 v15, p10

    if-nez v0, :cond_7

    invoke-static {v9, v15}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    move-object/from16 v20, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_8
    move/from16 v22, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v34, p7

    if-nez v0, :cond_20

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v17, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v14, p8

    if-nez v0, :cond_9

    invoke-static {v9, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    :cond_9
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_a

    and-int/lit8 v2, v17, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, -0x1e46

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const v0, 0x7f137d7a

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v8, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v5, v0, :cond_19

    const/4 v4, 0x0

    :goto_2
    check-cast v5, LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v9, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 v0, 0xa

    new-instance v2, LX/0BZD;

    invoke-direct {v2, v1, v0}, LX/0BZD;-><init>(II)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v1, v0, 0xe

    const/4 v0, 0x2

    invoke-static {v9, v2, v7, v1, v0}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v13, v9}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ndi;

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v13, :cond_10

    :cond_f
    const/16 v1, 0x24

    new-instance v0, LX/028T;

    invoke-direct {v0, v12, v11, v4, v1}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v9, v0, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v0, v17, 0x70

    const/16 v2, 0x20

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_11

    if-ne v1, v13, :cond_12

    :cond_11
    const/16 v1, 0x29

    invoke-static {v9, v14, v3, v1}, LX/0V6V;->A0k(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/045T;

    move-result-object v1

    :cond_12
    invoke-static {v9, v1, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    const v1, -0x3e9985bc    # -14.40485f

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v11}, LX/0Ndi;->CHR()I

    move-result v30

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v9, v8, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    const v1, 0xe000

    invoke-static {v10, v1}, LX/0D9D;->A19(II)Z

    move-result v16

    or-int v16, v16, v0

    invoke-static/range {v17 .. v17}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_13

    if-ne v0, v13, :cond_14

    :cond_13
    const/16 v32, 0x8

    new-instance v0, LX/0eDy;

    move-object/from16 v31, v0

    move-object/from16 v33, v14

    move-object/from16 v36, v8

    move-object/from16 p1, v11

    invoke-direct/range {v31 .. v38}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x3

    new-instance v13, LX/1Oef;

    move-object/from16 v23, v13

    move-object/from16 v25, p2

    move-object/from16 v26, v11

    move-object/from16 v27, p3

    move-object/from16 v28, v20

    move-object/from16 v29, v15

    invoke-direct/range {v23 .. v29}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x25ccd3e6

    invoke-static {v9, v13, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    shr-int/lit8 v31, v10, 0x9

    and-int v31, v31, v1

    or-int v31, v31, v18

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v19

    move-object/from16 v27, v0

    move-object/from16 v29, v5

    move/from16 v32, v2

    invoke-static/range {v23 .. v32}, LX/0rQ7;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;III)V

    :goto_4
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x1a250e04

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v24, 0x1

    new-instance v0, LX/1Myv;

    move-object/from16 v17, v14

    move-object/from16 v18, v20

    move-object/from16 v20, v15

    move/from16 v21, v6

    move/from16 v23, v7

    move-object v9, v0

    move-object v10, v12

    move-object/from16 v11, v34

    move-object/from16 v12, p2

    move-object v13, v8

    move-object/from16 v14, p3

    move-object/from16 v15, p0

    move-object/from16 v16, v35

    invoke-direct/range {v9 .. v24}, LX/1Myv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v0, -0x3e877c6e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto/16 :goto_3

    :cond_19
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v9, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    const v0, 0x7f081316

    invoke-static {v1, v0}, LX/0bNU;->A01(Ljava/lang/String;I)LX/0bNU;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v4, LX/0Amg;

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    iget-object v1, v4, LX/0Amg;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0bNU;->A02(Ljava/lang/String;I)LX/0bNU;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_7

    :cond_1c
    const v1, 0x7f0812e8

    goto :goto_9

    :cond_1d
    const v1, 0x7f081368

    :goto_9
    iget-object v0, v4, LX/0Amg;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0bNU;->A01(Ljava/lang/String;I)LX/0bNU;

    move-result-object v0

    goto :goto_8

    :cond_1e
    const/4 v4, 0x0

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    goto :goto_6

    :cond_1f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_20
    move/from16 v17, v22

    goto/16 :goto_1

    :cond_21
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/00gi;LX/0Z3S;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V
    .locals 17

    const v0, -0x6c4a7cc8

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v4, p5

    if-nez v0, :cond_11

    invoke-static {v10, v4}, LX/0339;->A08(LX/1aPl;I)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v10, v7, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v3, p6

    if-nez v0, :cond_2

    invoke-static {v10, v3}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v5, p4

    if-nez v0, :cond_3

    invoke-static {v10, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v6, p3

    if-nez v0, :cond_4

    invoke-static {v10, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v13

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x46a17e36

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_6

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-static {v10, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    const-string v0, "compose_page_"

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_7

    const/4 v0, 0x4

    new-instance v9, LX/0VX4;

    invoke-direct {v9, v15, v0}, LX/0VX4;-><init>(II)V

    invoke-interface {v10, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8, v11}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0xe000

    and-int/2addr v0, v13

    invoke-static {v0}, LX/0V88;->A1D(I)Z

    move-result p0

    or-int p0, p0, v1

    and-int/lit8 v16, v13, 0xe

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int p0, p0, v0

    invoke-static {v13}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int p0, p0, v0

    and-int/lit16 v1, v13, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_8

    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_f

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    const/4 v0, 0x1

    :goto_1
    or-int p0, p0, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_9

    if-ne v1, v12, :cond_a

    :cond_9
    new-instance v1, LX/0qbV;

    move-object/from16 p3, v11

    move/from16 p7, v15

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p7}, LX/0qbV;-><init>(LX/00gi;LX/0Z3S;Ljava/lang/String;LX/1aXn;III)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x36

    invoke-static {v10, v14, v9, v1, v0}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13}, LX/0D9D;->A14(I)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0V6V;->A1S(I)Z

    move-result v0

    invoke-static {v10, v8, v11, v1, v0}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v12, :cond_c

    :cond_b
    const/16 v16, 0x9

    new-instance v0, LX/0qpy;

    move-object v12, v8

    move-object v13, v6

    move-object v14, v11

    move v15, v4

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v0, v9}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xc92892c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v14, 0x4

    new-instance v0, LX/1Nwz;

    move v12, v2

    move v13, v4

    move-object v10, v6

    move v11, v3

    move-object v9, v5

    move-object v6, v0

    invoke-direct/range {v6 .. v14}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v13, v2

    goto/16 :goto_0
.end method
