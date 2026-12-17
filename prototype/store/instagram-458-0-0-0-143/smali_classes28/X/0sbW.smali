.class public abstract LX/0sbW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 40

    move-object/from16 v20, p1

    const/4 v1, 0x0

    move-object/from16 v37, p4

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v39, p2

    move-object/from16 v38, p3

    move-object/from16 v3, v39

    move-object/from16 v0, v38

    invoke-static {v3, v2, v0}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const v3, 0x5eacad9f

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v4, p5, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_17

    move-object/from16 v4, v37

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v39

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v38

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    move/from16 v35, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_16

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    if-eqz v7, :cond_3

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x5fce25d1

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x426c77e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v36, 0xc

    :goto_2
    new-instance v0, LX/1Nxv;

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v31, v39

    move-object/from16 v32, v38

    move-object/from16 v33, v37

    move/from16 v34, v3

    invoke-direct/range {v29 .. v36}, LX/1Nxv;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-static {v6, v5}, LX/0D75;->A15(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_9

    :cond_8
    const/16 v5, 0x80

    move-object/from16 v4, v37

    invoke-static {v0, v4, v5}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x3

    const/16 v19, 0x0

    invoke-static {v0, v5, v1, v1, v15}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aA8;

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v5

    const/16 v18, 0x0

    if-le v5, v2, :cond_c

    const v5, 0x60c90991

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static/range {v37 .. v37}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-ne v6, v4, :cond_b

    :cond_a
    const/16 v7, 0x3f

    new-instance v6, LX/029R;

    move-object/from16 v5, v18

    invoke-direct {v6, v9, v5, v7}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v6, v9, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v6, v20

    invoke-interface {v6, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v11

    move/from16 v10, v19

    invoke-static {v12, v10, v11, v10, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v5, 0x60cc9603

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_d
    invoke-static {v0, v5, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/03RH;->A00:LX/03RH;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v23

    const/high16 v26, 0x41000000    # 8.0f

    const/16 v12, 0x11

    new-instance v11, LX/0RsH;

    move-object/from16 v10, v39

    move-object/from16 v7, v37

    move-object/from16 v6, v38

    invoke-direct {v11, v12, v10, v7, v6}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x37bb0596

    invoke-static {v0, v11, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const/16 v28, 0x3fdc

    const/high16 v27, 0x30000

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v24, v18

    invoke-static/range {v21 .. v28}, LX/10Ze;->A05(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FII)V

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v2, :cond_13

    const v6, -0x4b61a5ac

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v10, 0x7f13648a

    invoke-virtual {v9}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v7

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v7, v6

    invoke-static {v7}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v0, v7, v6, v10}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f136488

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v6, 0x7f136489

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v10

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v10, v6

    invoke-static {v10}, LX/0020;->A1O(I)Z

    move-result v11

    invoke-interface {v0, v11}, LX/1aPl;->ASA(Z)Z

    move-result v6

    invoke-static {v0, v13, v12, v6}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_e

    if-ne v6, v4, :cond_10

    :cond_e
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v14

    const/16 v10, 0x43

    new-instance v6, LX/1LeA;

    invoke-direct {v6, v9, v8, v10}, LX/1LeA;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;I)V

    invoke-static {v13, v14, v6}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    if-eqz v11, :cond_f

    const/16 v10, 0x44

    new-instance v6, LX/1LeA;

    invoke-direct {v6, v9, v8, v10}, LX/1LeA;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;I)V

    invoke-static {v12, v14, v6}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    invoke-static {v14}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v9}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v9

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v8

    rem-int/2addr v9, v8

    const/4 v8, 0x7

    invoke-static {v10, v9, v8, v15}, LX/0DPm;->A00(IIII)LX/0DPo;

    move-result-object v23

    sget-wide v29, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0800:J

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v31

    move-object/from16 v9, v17

    move-object/from16 v8, v16

    invoke-static {v9, v8}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/03HC;->A00(LX/1aPl;)F

    move-result v8

    invoke-static {v9, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v0, v7, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_11

    if-ne v9, v4, :cond_12

    :cond_11
    const/16 v4, 0x1c

    invoke-static {v0, v6, v7, v4}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v9

    :cond_12
    invoke-static {v8, v9, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v22

    const/16 v28, 0xcc

    const-wide/16 v33, 0x0

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v1

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v34}, LX/0DPm;->A03(LX/1aPl;LX/067b;LX/0DPo;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    :goto_4
    invoke-static {v5, v1, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x291dbd52

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_13
    const v4, -0x4b41d773

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_15
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v36, 0xd

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v20

    invoke-static {v0, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_17
    move v6, v3

    goto/16 :goto_0
.end method
