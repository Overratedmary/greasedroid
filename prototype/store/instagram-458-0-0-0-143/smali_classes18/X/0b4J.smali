.class public abstract LX/0b4J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gpk;LX/0b8f;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V
    .locals 47

    const v0, -0x15ffc475

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v41, p5

    if-nez v0, :cond_1c

    move-object/from16 v0, v41

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v2, v0, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v40, p8

    if-nez v0, :cond_1

    move-object/from16 v0, v40

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v45, p10

    if-nez v0, :cond_2

    move/from16 v0, v45

    invoke-static {v2, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v42, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v42

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v46, p11

    if-nez v0, :cond_4

    move/from16 v0, v46

    invoke-static {v2, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v43, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v43

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v39, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    move-object/from16 v38, p4

    if-nez v0, :cond_7

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p9

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    const v4, 0x12492493

    and-int/2addr v4, v3

    const v0, 0x12492492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x742123b3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v14, LX/04mY;->A00:LX/06Jm;

    invoke-static {v2, v14}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0VQx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0VQx;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v41

    iput-object v0, v8, LX/0VQx;->A03:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v8, LX/0VQx;->A02:Ljava/lang/String;

    move/from16 v0, v46

    iput-boolean v0, v8, LX/0VQx;->A04:Z

    move-object/from16 v0, v43

    iput-object v0, v8, LX/0VQx;->A01:LX/0b8f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-static {v7}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v6

    const-class v0, LX/0TG6;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const/4 v0, 0x0

    move-object/from16 v4, v41

    invoke-static {v8, v7, v6, v4, v5}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0TG6;

    iget-object v4, v5, LX/0TG6;->A0A:LX/1aYm;

    const/16 v21, 0x7

    const/4 v11, 0x0

    const/4 v15, 0x4

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move/from16 v20, v0

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    iget-object v4, v5, LX/0TG6;->A09:LX/1aYm;

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    move/from16 v26, v0

    move/from16 v27, v21

    invoke-static/range {v22 .. v27}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b1T;

    iget-object v8, v4, LX/0b1T;->A05:Ljava/util/List;

    move-object/from16 v4, v39

    invoke-static {v2, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v2, v8, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_b

    :cond_a
    const/16 v4, 0x18

    new-instance v6, LX/0ePL;

    invoke-direct {v6, v8, v7, v4}, LX/0ePL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2, v6, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/0TG6;->A0B:LX/1aYm;

    move-object/from16 v25, v4

    invoke-static/range {v22 .. v27}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v23

    iget-object v4, v5, LX/0TG6;->A08:LX/1aYm;

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    move/from16 v28, v0

    move/from16 v29, v21

    invoke-static/range {v24 .. v29}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b1T;

    iget-object v4, v4, LX/0b1T;->A03:LX/0b2R;

    const/16 v37, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0b2R;->A01:LX/0nIr;

    instance-of v4, v6, LX/0VuG;

    if-eqz v4, :cond_c

    check-cast v6, LX/0VuG;

    iget-object v4, v6, LX/0VuG;->A00:Ljava/lang/Object;

    if-nez v4, :cond_c

    const/16 v37, 0x1

    :cond_c
    const v6, 0x6ae03e13

    move-object/from16 v4, v41

    invoke-interface {v2, v6, v4}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v2}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    invoke-static {v2, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    and-int/lit8 v16, v3, 0xe

    move/from16 v4, v16

    invoke-static {v4, v15}, LX/0020;->A1Q(II)Z

    move-result v6

    move-object/from16 v4, v17

    invoke-static {v2, v4, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_d

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_e

    :cond_d
    move-object/from16 v4, v17

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v17

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v8, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v8, v11}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v11}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v11}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v6, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A01:LX/0Ndi;

    invoke-static {v8, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A03:Landroidx/compose/runtime/MutableState;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    invoke-static {v2}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/000X;

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    invoke-static {v2, v6}, LX/00om;->A00(LX/1aPl;LX/00lb;)LX/0RU1;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0W6M;->A04:LX/0W6M;

    if-ne v7, v6, :cond_10

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b1T;

    iget-object v7, v6, LX/0b1T;->A04:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v6, :cond_f

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b1T;

    iget-object v7, v6, LX/0b1T;->A04:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v6, :cond_10

    :cond_f
    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00la;

    sget-object v6, LX/00la;->A06:LX/00la;

    invoke-virtual {v7, v6}, LX/00la;->A00(LX/00la;)Z

    move-result v6

    const/4 v12, 0x1

    if-nez v6, :cond_11

    :cond_10
    const/4 v12, 0x0

    :cond_11
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v2, v4, v12}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_13

    :cond_12
    const/16 v6, 0x16

    new-instance v7, LX/0STR;

    invoke-direct {v7, v6, v4, v12}, LX/0STR;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v2, v7, v4, v10}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A01:LX/0Ndi;

    invoke-static {v6}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v4, v12}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_14

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_15

    :cond_14
    const/16 v6, 0x8

    new-instance v7, LX/0324;

    invoke-direct {v7, v4, v11, v6, v12}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v2, v7, v4, v10, v8}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_16

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_17

    :cond_16
    const/16 v6, 0x1b

    new-instance v11, LX/0dlh;

    invoke-direct {v11, v5, v6}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1c

    new-instance v10, LX/0dlh;

    invoke-direct {v10, v5, v6}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1d

    new-instance v8, LX/0dlh;

    invoke-direct {v8, v5, v6}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1e

    new-instance v7, LX/0dlh;

    invoke-direct {v7, v5, v6}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x1f

    new-instance v6, LX/0dlh;

    invoke-direct {v6, v5, v12}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Wx5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0Wx5;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v10, v13, LX/0Wx5;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v8, v13, LX/0Wx5;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v13, LX/0Wx5;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, LX/0Wx5;->A02:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, LX/0Wx5;

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_18

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_19

    :cond_18
    const/16 v6, 0x16

    new-instance v12, LX/0dlh;

    invoke-direct {v12, v5, v6}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x17

    new-instance v11, LX/0dlh;

    invoke-direct {v11, v5, v6}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x18

    new-instance v10, LX/0dlh;

    invoke-direct {v10, v5, v6}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x19

    new-instance v8, LX/0dlh;

    invoke-direct {v8, v5, v6}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1a

    new-instance v7, LX/0dlh;

    invoke-direct {v7, v5, v6}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Wx5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0Wx5;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v11, v6, LX/0Wx5;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v10, v6, LX/0Wx5;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, LX/0Wx5;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, LX/0Wx5;->A02:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v2}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v14}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0b1T;

    iget-object v10, v7, LX/0b1T;->A00:LX/0WQY;

    invoke-static {v2, v11, v12, v10}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_1a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_1b

    :cond_1a
    new-instance v7, LX/0Wgd;

    invoke-direct {v7, v15, v12, v11, v10}, LX/0Wgd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0gd9;

    move-object/from16 v21, v8

    move-object/from16 v22, v20

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v40

    move/from16 v28, v37

    invoke-direct/range {v21 .. v28}, LX/0gd9;-><init>(LX/0RU1;LX/0RU1;Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;LX/0Wx5;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)V

    const v7, 0x2035ad0d

    const/16 v11, 0x36

    invoke-static {v2, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    const/16 v12, 0xa

    new-instance v10, LX/1Ozd;

    move-object/from16 v8, v20

    move-object/from16 v7, v18

    invoke-direct {v10, v12, v8, v7, v6}, LX/1Ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x4901371f

    invoke-static {v2, v10, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    const/16 v6, 0x19

    new-instance v8, LX/0Rs4;

    move-object/from16 v7, v20

    invoke-direct {v8, v7, v6}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v7, -0x3f6ea306

    invoke-static {v2, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_1d

    const/4 v7, 0x1

    if-eq v8, v7, :cond_28

    const v1, 0x6ae2312b

    invoke-static {v2, v9, v1, v0}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    move v3, v1

    goto/16 :goto_0

    :cond_1d
    const v6, 0x6ae2343c

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    sget-object v22, LX/0hCj;->A04:LX/0hCj;

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b1T;

    iget-object v12, v6, LX/0b1T;->A00:LX/0WQY;

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0W6M;

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b1T;

    iget-object v11, v6, LX/0b1T;->A04:Ljava/lang/Integer;

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1e

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1f

    :cond_1e
    const/16 v6, 0x18

    invoke-static {v2, v5, v6}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v7

    :cond_1f
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_20

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_21

    :cond_20
    const/16 v8, 0x14

    new-instance v6, LX/0dlh;

    invoke-direct {v6, v5, v8}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v29, LX/0Yu6;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_22

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_23

    :cond_22
    const/16 v8, 0x38

    new-instance v5, LX/0VTV;

    invoke-direct {v5, v4, v8}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_24

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_25

    :cond_24
    const/16 v8, 0x39

    invoke-static {v2, v4, v8}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v8

    :cond_25
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move/from16 v4, v16

    or-int/lit16 v4, v4, 0x180

    and-int/lit8 v10, v3, 0x70

    or-int/2addr v4, v10

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v4, v3

    const/16 v34, 0xdb6

    move-object/from16 v19, p0

    move-object/from16 v20, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v41

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move/from16 v33, v4

    move/from16 v35, v0

    move/from16 v36, v45

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v37}, LX/0b3g;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0gpk;LX/0WQY;LX/0W6M;LX/0hCj;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01ye;IIIZZ)V

    goto/16 :goto_1

    :cond_26
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_28
    const v7, 0x6ae2b2d8

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    sget-object v23, LX/0hCj;->A04:LX/0hCj;

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0b1T;

    iget-object v13, v7, LX/0b1T;->A00:LX/0WQY;

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0W6M;

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0b1T;

    iget-object v12, v7, LX/0b1T;->A04:Ljava/lang/Integer;

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_29

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_2a

    :cond_29
    new-instance v7, LX/0dlA;

    invoke-direct {v7, v5, v6}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_2b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_2c

    :cond_2b
    const/16 v8, 0x15

    new-instance v6, LX/0dlh;

    invoke-direct {v6, v5, v8}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2d

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_2e

    :cond_2d
    invoke-static {v2, v4, v11}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v8

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_2f

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_30

    :cond_2f
    const/16 v5, 0x37

    invoke-static {v2, v4, v5}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v5

    :cond_30
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v10, 0x30000180

    move/from16 v4, v16

    invoke-static {v10, v4, v3}, LX/0D4I;->A07(III)I

    move-result v33

    const/high16 v4, 0xe000000

    shr-int/lit8 v3, v3, 0x3

    and-int/2addr v3, v4

    or-int v33, v33, v3

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v41

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move/from16 v34, v11

    move/from16 v35, v0

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v35}, LX/0b3g;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0gpk;LX/0WQY;LX/0W6M;LX/0hCj;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/01yc;LX/01ye;III)V

    :goto_1
    invoke-static {v9, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x7591de3e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_31
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_32

    const/16 v44, 0x0

    new-instance v0, LX/0eyO;

    move-object/from16 v34, v0

    move-object/from16 v35, p1

    move-object/from16 v36, p0

    move-object/from16 v37, v43

    move/from16 v43, v1

    invoke-direct/range {v34 .. v46}, LX/0eyO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_32
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0gpk;LX/0b8f;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V
    .locals 16

    move-object/from16 v6, p5

    move/from16 v2, p10

    move-object/from16 v1, p6

    const/16 p5, 0x0

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p7

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x7d52cbdb

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_13

    invoke-static {v10, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v9, p1

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v3, p9

    and-int/lit8 p0, p9, 0x10

    if-eqz p0, :cond_12

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v12, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v10, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v15, p9, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v13, p3

    if-nez v15, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v10, v13}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v0, v3, 0x80

    const/high16 v14, 0xc00000

    if-nez v0, :cond_8

    and-int v14, p8, v14

    if-nez v14, :cond_9

    invoke-static {v10, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    :cond_8
    or-int/2addr v11, v14

    :cond_9
    invoke-static {v11}, LX/0D9f;->A17(I)Z

    move-result v14

    invoke-static {v10, v11, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v14

    if-eqz v14, :cond_11

    const/4 v14, 0x0

    if-eqz p0, :cond_a

    move-object v6, v14

    :cond_a
    invoke-static {v2, v12}, LX/0252;->A1b(ZI)Z

    move-result v2

    if-nez v15, :cond_b

    move-object v14, v13

    :cond_b
    if-eqz v0, :cond_d

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/16 v0, 0x88

    invoke-static {v10, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7d0fcfdd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    and-int/lit8 v12, v11, 0xe

    const v0, 0x6000c00

    or-int/2addr v12, v0

    invoke-static {v11, v12}, LX/0D6E;->A04(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0D9f;->A05(II)I

    move-result v12

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v11

    or-int/2addr v12, v0

    shl-int/lit8 v0, v11, 0x12

    invoke-static {v0, v12}, LX/0252;->A02(II)I

    move-result p4

    move/from16 p6, v2

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move-object/from16 p3, v5

    move-object/from16 p0, v7

    move-object v13, v8

    move-object v12, v9

    move-object v11, v10

    invoke-static/range {v11 .. v22}, LX/0b4J;->A00(LX/1aPl;LX/067b;LX/0gpk;LX/0b8f;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x831c47

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v10

    if-eqz v10, :cond_10

    const/16 p9, 0x4

    new-instance v0, LX/1Mpb;

    move-object v15, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v5

    move-object/from16 p3, v14

    move-object/from16 p4, v1

    move-object/from16 p5, v7

    move-object/from16 p6, v6

    move/from16 p7, v4

    move/from16 p8, v3

    move/from16 p10, v2

    invoke-direct/range {v15 .. v26}, LX/1Mpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v10, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object v14, v13

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_13
    move v11, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0gpk;LX/0b8f;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V
    .locals 13

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move/from16 v3, p9

    move/from16 v2, p10

    move-object/from16 v1, p5

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x322dfe71

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object v9, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v4, p8

    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_13

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_12

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 p0, p8, 0x20

    const/high16 v0, 0x30000

    if-nez p0, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v10, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 p3, p8, 0x40

    const/high16 v0, 0x180000

    move-object p1, p2

    if-nez p3, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v10, p2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v0, v4, 0x80

    const/high16 p2, 0xc00000

    if-nez v0, :cond_8

    and-int p2, p7, p2

    if-nez p2, :cond_9

    invoke-static {v10, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result p2

    :cond_8
    or-int/2addr v11, p2

    :cond_9
    invoke-static {v11}, LX/0D9f;->A17(I)Z

    move-result p2

    invoke-static {v10, v11, p2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-static {v3, v12}, LX/0252;->A1b(ZI)Z

    move-result v3

    const/4 p2, 0x0

    if-eqz p4, :cond_a

    move-object v7, p2

    :cond_a
    invoke-static {v2, p0}, LX/0252;->A1b(ZI)Z

    move-result v2

    if-nez p3, :cond_b

    move-object p2, p1

    :cond_b
    if-eqz v0, :cond_d

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/16 v0, 0x89

    invoke-static {v10, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x72d29c93

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object p3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object p0, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v12, v11, 0xe

    const/high16 v0, 0x36000000

    or-int/2addr v12, v0

    invoke-static {v11, v12}, LX/0D75;->A06(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0D9f;->A05(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0D59;->A07(II)I

    move-result p8

    move/from16 p9, v3

    move/from16 p10, v2

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    move-object/from16 p6, v1

    move-object/from16 p7, v6

    move-object v12, v10

    move-object p1, v9

    invoke-static/range {v12 .. v23}, LX/0b4J;->A00(LX/1aPl;LX/067b;LX/0gpk;LX/0b8f;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x794fee25

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v10

    if-eqz v10, :cond_10

    const/16 p7, 0x1

    new-instance v0, LX/1MpA;

    move-object v11, v0

    move-object v12, p2

    move-object p0, v6

    move-object p1, v9

    move-object p2, v1

    move-object/from16 p3, v8

    move-object/from16 p4, v7

    move/from16 p5, v5

    move/from16 p6, v4

    move/from16 p8, v2

    invoke-direct/range {v11 .. v22}, LX/1MpA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v10, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object p2, p1

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_14
    move v11, v5

    goto/16 :goto_0
.end method
