.class public abstract LX/0sC6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V
    .locals 29

    move-object/from16 v13, p2

    move-object/from16 v23, p3

    move/from16 v4, p7

    move/from16 v15, p8

    const/4 v11, 0x0

    const v0, 0x350d0e44

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v24, p4

    if-nez v0, :cond_d

    move-object/from16 v0, v24

    invoke-static {v6, v0, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p8, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v17, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p5, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v0, 0x12493

    and-int v2, v9, v0

    const v0, 0x12492

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v8, :cond_6

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v4, v1}, LX/0252;->A1b(ZI)Z

    move-result v4

    if-eqz v7, :cond_7

    const/4 v15, 0x0

    :cond_7
    const/16 v28, 0x0

    if-eqz v3, :cond_8

    move-object/from16 v23, v28

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x43233ec2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v6, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v6, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v15}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_d
    move v9, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {v6, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10, v7, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v21, LX/03RH;->A00:LX/03RH;

    invoke-static {v6}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v14

    if-nez v4, :cond_f

    const v0, -0x63dea823

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/08C5;->A00(LX/1aPl;)V

    invoke-static {v3, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/0W84;->A0B()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p1

    const v0, -0x454919d7

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0M:J

    :goto_4
    invoke-static {v6, v3, v11}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_11

    invoke-static/range {v24 .. v24}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7, v2, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_f
    const v0, -0x63de51cc

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p1

    const v0, -0x45491fc0

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0K:J

    goto :goto_4

    :cond_10
    new-array v2, v11, [LX/017L;

    invoke-interface {v10, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/017L;

    array-length v2, v7

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/017L;

    new-instance v7, LX/0oND;

    invoke-direct {v7}, LX/0oND;-><init>()V

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v2, v10

    if-eqz v2, :cond_17

    const/4 v12, 0x1

    if-eq v2, v12, :cond_16

    invoke-static {v2}, LX/018J;->A0I(I)I

    move-result v2

    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2, v10}, LX/01yv;->A0H(Ljava/util/Map;[LX/017L;)V

    :goto_6
    invoke-virtual {v7, v2}, LX/0oND;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, LX/0oND;

    invoke-static {v6}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p2

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object p0

    and-int/lit8 v10, v9, 0xe

    const/4 v2, 0x4

    if-eq v10, v2, :cond_12

    and-int/lit8 v2, v9, 0x8

    if-eqz v2, :cond_15

    move-object/from16 v2, v24

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_12
    const/4 v2, 0x1

    :goto_7
    invoke-static {v6, v14, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v9}, LX/0D9f;->A1C(I)Z

    move-result v10

    move-object/from16 v2, p8

    invoke-static {v6, v2, v11, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v9}, LX/0V95;->A1N(I)Z

    move-result v9

    invoke-static {v6, v0, v1, v2, v9}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_13

    if-ne v2, v8, :cond_14

    :cond_13
    new-instance v2, LX/1LjA;

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, p8

    move-object/from16 v22, v7

    move-wide/from16 v25, v0

    move/from16 v27, v15

    invoke-direct/range {v18 .. v27}, LX/1LjA;-><init>(Landroid/content/Context;Landroid/view/View;LX/1aAB;LX/0oND;Lkotlin/jvm/functions/Function1;LX/02bQ;JZ)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 p6, 0x6000

    const/16 p7, 0x1e9

    move-object/from16 p3, v6

    move-object/from16 p4, v28

    move-object/from16 p5, v2

    invoke-static/range {v28 .. v36}, LX/03CL;->A02(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x418a80bc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_15
    const/4 v2, 0x0

    goto :goto_7

    :cond_16
    aget-object v2, v10, v11

    invoke-static {v2}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    goto :goto_6

    :cond_17
    sget-object v2, LX/02jc;->A00:LX/02jc;

    goto :goto_6

    :cond_18
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_19
    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v18, 0x4

    new-instance v0, LX/1Nqa;

    move/from16 v19, v4

    move/from16 v20, v15

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    move/from16 v16, v5

    move-object v11, v0

    move-object/from16 v12, p8

    invoke-direct/range {v11 .. v20}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
