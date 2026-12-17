.class public abstract LX/0wmb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/02bQ;IIZ)V
    .locals 19

    const v0, -0x9f7a412

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move-object/from16 v4, p0

    if-nez v0, :cond_10

    invoke-static {v1, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v8, 0x20

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 p3, p5

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {v1, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const v0, -0x51c7f98b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v11}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/4 v14, 0x0

    if-ne v9, v11, :cond_4

    invoke-static {v14, v1}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_4
    and-int/lit8 v13, v7, 0x70

    invoke-static {v13, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    if-ne v8, v11, :cond_6

    :cond_5
    invoke-static {v1, v6}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v12, v7, 0xe

    invoke-static {v12, v5}, LX/0020;->A1Q(II)Z

    move-result v15

    invoke-static {v13}, LX/0D75;->A0z(I)Z

    move-result v5

    invoke-static {v1, v8, v15, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_7

    if-ne v5, v11, :cond_8

    :cond_7
    const/16 p1, 0x8

    new-instance v5, LX/046U;

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    move/from16 p0, v3

    invoke-direct/range {v15 .. v20}, LX/046U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, v5, v4, v0}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0D75;->A0y(I)Z

    move-result v5

    invoke-static {v13}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_9

    if-ne v0, v11, :cond_a

    :cond_9
    const/16 v5, 0xd

    new-instance v0, LX/0E2g;

    invoke-direct {v0, v3, v5, v4, v8}, LX/0E2g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v0

    :cond_a
    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result p0

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v1, v10, v5, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v12}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_b

    if-ne v12, v11, :cond_c

    :cond_b
    const/16 v13, 0x12

    new-instance v12, LX/0eT9;

    move-object/from16 v17, v4

    move/from16 v18, p3

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v18}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v16

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v17, v12

    move/from16 p1, v0

    move/from16 p2, v6

    move-object v15, v1

    move-object/from16 v18, p4

    invoke-static/range {v15 .. v21}, LX/0b71;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x11177b40

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v8, 0x3d

    new-instance v0, LX/0eUF;

    move-object v5, v0

    move v6, v2

    move v7, v3

    move-object v9, v4

    move-object/from16 v10, p4

    move/from16 v11, p3

    invoke-direct/range {v5 .. v11}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZ)V
    .locals 74

    move-object/from16 v21, p4

    move-object/from16 v20, p9

    move-object/from16 v19, p11

    move/from16 v18, p15

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    move-object/from16 p11, p2

    move-object/from16 v64, p5

    move-object/from16 v50, p10

    move-object/from16 v5, v50

    move-object/from16 v4, p11

    move-object/from16 v2, v64

    move/from16 v0, v25

    invoke-static {v5, v4, v2, v0}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v13

    move-object/from16 v65, p6

    move-object/from16 v66, p7

    move-object/from16 v2, v65

    move-object/from16 v0, v66

    invoke-static {v2, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p7

    const/16 v22, 0x6

    move-object/from16 p10, p3

    move-object/from16 v67, p8

    move/from16 v4, v22

    move-object/from16 v2, v67

    move-object/from16 v0, p10

    invoke-static {v4, v2, v0}, LX/0V6V;->A08(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v60

    const v2, 0x49e36b27

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p12

    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_2e

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p12

    :goto_0
    and-int/lit8 v2, p12, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v64

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v65

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p12

    if-nez v2, :cond_4

    move-object/from16 v2, v66

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p12

    if-nez v2, :cond_5

    move-object/from16 v2, v67

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p12

    if-nez v2, :cond_6

    move-object/from16 v2, p10

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_6
    move/from16 p9, p14

    move/from16 v2, p9

    and-int/lit16 v7, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v7, :cond_7

    and-int v2, p12, v2

    if-nez v2, :cond_8

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    :cond_7
    or-int/2addr v4, v2

    :cond_8
    move/from16 v2, p9

    and-int/lit16 v9, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v9, :cond_9

    and-int v2, p12, v2

    if-nez v2, :cond_a

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v4, v2

    :cond_a
    move/from16 v2, p9

    and-int/lit16 v6, v2, 0x400

    move/from16 v58, p13

    if-eqz v6, :cond_2c

    or-int/lit8 v11, p13, 0x6

    :goto_1
    move/from16 v2, p9

    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_2b

    or-int/lit8 v11, v11, 0x30

    :cond_b
    :goto_2
    const v2, 0x12492493

    and-int v10, v4, v2

    const v2, 0x12492492

    if-ne v10, v2, :cond_c

    and-int/lit8 v11, v11, 0x13

    const/16 v10, 0x12

    const/4 v2, 0x0

    if-eq v11, v10, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_4b

    move/from16 v2, v18

    invoke-static {v2, v7}, LX/0252;->A1b(ZI)Z

    move-result v18

    move-object/from16 v2, v19

    invoke-static {v2, v9}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v19

    move-object/from16 v2, v20

    invoke-static {v2, v6}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    move-object/from16 v2, v21

    invoke-static {v2, v5}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x1a47b542

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    iget-object v2, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0c:LX/1aYm;

    const/16 v39, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v39

    move-object/from16 v28, v39

    move-object/from16 v29, v2

    move/from16 v30, v3

    move/from16 v31, v60

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v38

    iget-object v2, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0d:LX/1aYm;

    move-object/from16 v29, v2

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v61

    iget-object v2, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Y:LX/1aYm;

    move-object/from16 v29, v2

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v37

    iget-object v2, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0e:LX/1aYm;

    move-object/from16 v29, v2

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v62

    iget-object v2, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0a:LX/1aYm;

    move-object/from16 v29, v2

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    iget-object v2, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0f:LX/1aYm;

    move-object/from16 v29, v2

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v36

    iget-object v2, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Z:LX/1aYm;

    move-object/from16 v29, v2

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v35

    iget-object v2, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0b:LX/1aYm;

    move-object/from16 v29, v2

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v34

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_f

    invoke-static {v3}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-static {v0, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v37 .. v37}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v5

    iget-object v12, v5, LX/0S7W;->A02:LX/0gJn;

    move-object/from16 v5, v37

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_10

    if-ne v9, v2, :cond_11

    :cond_10
    const/16 v11, 0x1f

    new-instance v9, LX/0SUB;

    move-object/from16 v7, v37

    move-object/from16 v5, v39

    invoke-direct {v9, v10, v7, v5, v11}, LX/0SUB;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v9, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_12

    const/16 v5, 0xcb

    invoke-static {v0, v10, v5}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v5

    :cond_12
    invoke-static {v0, v5, v9, v1}, LX/0V6V;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/0D9f;->A1J(I)Z

    move-result v5

    invoke-static {v0, v6, v5, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_13

    if-ne v5, v2, :cond_14

    :cond_13
    new-instance v5, LX/0djW;

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v10

    move-object/from16 v29, v1

    move-object/from16 v30, p10

    move-object/from16 v31, p11

    move-object/from16 v32, v39

    move/from16 v33, v60

    invoke-direct/range {v26 .. v33}, LX/0djW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v5, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4d

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4d

    const v5, 0x78391fbb

    invoke-static {v0, v5, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    invoke-static/range {v37 .. v37}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v7

    iget-boolean v9, v7, LX/0S7W;->A0B:Z

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_15

    if-ne v7, v2, :cond_16

    :cond_15
    const/16 v7, 0x28

    invoke-static {v0, v1, v7}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v7

    :cond_16
    check-cast v7, LX/0NhA;

    invoke-static {v0, v7, v3, v9}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    invoke-static/range {v38 .. v38}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v9, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v33

    move/from16 v7, v33

    if-ge v7, v3, :cond_17

    const/16 v33, 0x0

    :cond_17
    invoke-static/range {v38 .. v38}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    move/from16 v7, v25

    if-le v9, v7, :cond_2a

    const v7, 0x783ebb0e

    invoke-static {v0, v7}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_18

    const/16 v7, 0x47

    invoke-static {v0, v7}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v7

    :cond_18
    invoke-static {v0, v7}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v32

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    const v9, 0x5eb7ed23

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v9, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    move-object/from16 v7, v38

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_19

    if-ne v9, v2, :cond_1a

    :cond_19
    const/16 v10, 0x1f

    new-instance v9, LX/0C4U;

    move-object/from16 v7, v38

    invoke-direct {v9, v7, v10}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x0

    move/from16 v7, v33

    invoke-static {v0, v9, v7, v3, v13}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v31

    invoke-static {v0, v5, v1, v3}, LX/0TU7;->A1T(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1b

    if-ne v7, v2, :cond_1c

    :cond_1b
    const/16 v7, 0x18

    invoke-static {v0, v1, v7}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v7

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v44, v4, 0xe

    invoke-static {v0, v1, v7}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1d

    if-ne v7, v2, :cond_1e

    :cond_1d
    const/16 v7, 0x19

    invoke-static {v0, v1, v7}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v7

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v40, v0

    move-object/from16 v41, v39

    move-object/from16 v42, v1

    move-object/from16 v43, v7

    move/from16 v45, v13

    invoke-static/range {v40 .. v45}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v7, v30

    if-ne v7, v2, :cond_1f

    sget-object v7, LX/04fT;->A04:LX/04fT;

    invoke-static {v5, v7}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_1f
    invoke-static {v0}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v29

    invoke-static {v0}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v28

    move-object/from16 v9, v31

    move-object/from16 v7, v38

    invoke-static {v0, v9, v7, v1}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_20

    if-ne v9, v2, :cond_21

    :cond_20
    const/16 v14, 0x1e

    new-instance v9, LX/0BLG;

    move-object/from16 v10, v38

    move-object v11, v1

    move-object/from16 v12, v31

    move-object/from16 v13, v39

    invoke-direct/range {v9 .. v14}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v7, v31

    invoke-static {v0, v9, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v7

    move-object/from16 v7, v38

    invoke-static {v0, v9, v7, v1}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_22

    if-ne v9, v2, :cond_23

    :cond_22
    const/16 v14, 0x1f

    new-instance v9, LX/0BLG;

    move-object/from16 v10, v38

    move-object v11, v1

    move-object/from16 v12, v31

    move-object/from16 v13, v39

    invoke-direct/range {v9 .. v14}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v7, v31

    invoke-static {v0, v9, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v21, :cond_25

    const v6, 0x785824b1

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v6, 0x0

    :goto_4
    invoke-static/range {v38 .. v38}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v7

    invoke-static {v9, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-interface/range {v61 .. v61}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v9}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0S7W;

    :goto_5
    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    const/16 v27, 0x20

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_2f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v11, 0x0

    goto :goto_5

    :cond_25
    const v7, 0x785824b2

    invoke-static {v0, v6, v7}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_26

    if-ne v7, v2, :cond_27

    :cond_26
    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v0, v6}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v7

    :cond_27
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    move-object/from16 v6, v21

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v0, v9}, LX/1aPl;->AS6(F)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_28

    if-ne v6, v2, :cond_29

    :cond_28
    const/16 v6, 0x341

    invoke-static {v7, v6}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    new-instance v6, LX/10zq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/10zq;->A00:F

    iput-object v7, v6, LX/10zq;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_29
    check-cast v6, LX/10zq;

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_2a
    const v7, 0x7840e664

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v32, 0x0

    goto/16 :goto_3

    :cond_2b
    and-int/lit8 v2, p13, 0x30

    const/4 v5, 0x0

    if-nez v2, :cond_b

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_2

    :cond_2c
    and-int/lit8 v2, p13, 0x6

    const/4 v6, 0x0

    if-nez v2, :cond_2d

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v11, p13, v2

    goto/16 :goto_1

    :cond_2d
    move/from16 v11, v58

    goto/16 :goto_1

    :cond_2e
    move v4, v8

    goto/16 :goto_0

    :cond_2f
    invoke-static {v0, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v26

    move/from16 v9, v17

    move-object/from16 v7, v26

    invoke-static {v0, v10, v7, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v24

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v16

    invoke-static {v0, v7, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v23

    invoke-static {v0}, LX/062D;->A03(LX/1aPl;)LX/062H;

    move-result-object v7

    invoke-static {v7, v14}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v17

    invoke-static {v0, v7, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v26

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v24

    move/from16 v7, v16

    invoke-static {v0, v10, v9, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v23

    invoke-static {v0, v14, v7}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v10

    invoke-static/range {v37 .. v37}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v7

    iget-boolean v7, v7, LX/0S7W;->A0B:Z

    if-eqz v7, :cond_47

    const v4, 0x689a54c6

    invoke-static {v0, v1, v4}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_30

    if-ne v7, v2, :cond_31

    :cond_30
    const/16 v4, 0x27

    invoke-static {v0, v1, v4}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v7

    :cond_31
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_32

    if-ne v4, v2, :cond_33

    :cond_32
    const/16 v4, 0x1f

    invoke-static {v0, v1, v4}, LX/0V69;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v4

    :cond_33
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v37 .. v37}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v9

    iget-boolean v9, v9, LX/0S7W;->A09:Z

    xor-int/lit8 p8, v9, 0x1

    move-object/from16 p2, v0

    move-object/from16 p3, v39

    move-object/from16 p4, v7

    move-object/from16 p5, v4

    move/from16 p6, v3

    invoke-static/range {p2 .. p8}, LX/0ykq;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-virtual {v10, v12}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz v6, :cond_34

    move-object/from16 v4, v39

    invoke-static {v12, v6, v4}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v12

    :cond_34
    invoke-interface {v7, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v72

    invoke-static/range {v37 .. v37}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v4

    iget-boolean v4, v4, LX/0S7W;->A0B:Z

    if-nez v4, :cond_35

    const/16 p5, 0x1

    if-eqz v32, :cond_36

    :cond_35
    const/16 p5, 0x0

    :cond_36
    move-object/from16 v4, v38

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_37

    if-ne v4, v2, :cond_38

    :cond_37
    const/16 v6, 0x40

    move-object/from16 v4, v38

    invoke-static {v0, v4, v6}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v4

    :cond_38
    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/1Oyq;

    move-object/from16 v59, v6

    move-object/from16 v60, v38

    move-object/from16 v63, v1

    move-object/from16 v68, v20

    move-object/from16 v69, v19

    move/from16 v70, v3

    move/from16 v71, v18

    invoke-direct/range {v59 .. v71}, LX/1Oyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v7, 0x33390d4a

    invoke-static {v0, v6, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/16 p4, 0x3afc

    move-object/from16 v70, v31

    move-object/from16 v71, v0

    move-object/from16 v73, v4

    move/from16 p2, v3

    move/from16 p3, v3

    invoke-static/range {v70 .. v79}, LX/10Ze;->A06(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIZ)V

    if-nez v32, :cond_46

    invoke-static/range {v36 .. v36}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_46

    invoke-static/range {v38 .. v38}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v4, v25

    if-le v6, v4, :cond_46

    const v6, 0x68c5fa75

    move-object/from16 v4, v36

    invoke-static {v0, v4, v6}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_39

    if-ne v6, v2, :cond_3a

    :cond_39
    invoke-interface/range {v36 .. v36}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v0, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_3a
    check-cast v6, LX/02bQ;

    invoke-static/range {v37 .. v37}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v4

    iget-boolean v4, v4, LX/0S7W;->A09:Z

    move-object/from16 v12, v31

    move-object v13, v0

    move-object v14, v6

    move/from16 v15, v33

    move/from16 v16, v3

    move/from16 v17, v4

    invoke-static/range {v12 .. v17}, LX/0wmb;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/02bQ;IIZ)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move-object/from16 v6, v37

    move/from16 v4, v25

    invoke-static {v5, v6, v4}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S7W;

    iget-boolean v4, v4, LX/0S7W;->A0B:Z

    if-eqz v4, :cond_45

    invoke-static/range {v37 .. v37}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v4

    iget-boolean v4, v4, LX/0S7W;->A09:Z

    if-nez v4, :cond_45

    const v4, -0x1440023b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-eqz v11, :cond_44

    iget-object v7, v11, LX/0S7W;->A05:Ljava/lang/String;

    :goto_8
    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_3b

    if-ne v4, v2, :cond_3c

    :cond_3b
    const/16 v4, 0x1e

    invoke-static {v0, v1, v4}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v4

    :cond_3c
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 p2, v0

    move-object/from16 p3, v39

    move-object/from16 p4, v7

    move-object/from16 p5, v4

    move/from16 p6, v3

    invoke-static/range {p2 .. p7}, LX/0wma;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-interface/range {v35 .. v35}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0bjb;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move-object/from16 v4, v29

    invoke-static {v0, v4, v6}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_3d

    if-ne v9, v2, :cond_3e

    :cond_3d
    const/16 v9, 0x12

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    move-object/from16 v4, v30

    invoke-static {v0, v7, v6, v4, v9}, LX/0V6V;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzZ;

    move-result-object v9

    :cond_3e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3f

    if-ne v7, v2, :cond_40

    :cond_3f
    move/from16 v4, v27

    invoke-static {v0, v1, v4}, LX/0V69;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v7

    :cond_40
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_41

    if-ne v4, v2, :cond_42

    :cond_41
    const/16 v2, 0x21

    invoke-static {v0, v1, v2}, LX/0V69;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v4

    :cond_42
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x28

    move-object/from16 v29, v0

    move-object/from16 v30, v39

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v39

    move/from16 v36, v3

    invoke-static/range {v29 .. v37}, LX/0wmd;->A00(LX/1aPl;LX/067b;LX/0bjb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v2, v25

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v11, :cond_43

    iget-boolean v4, v11, LX/0S7W;->A0A:Z

    if-ne v4, v2, :cond_43

    const v2, 0x789f0b32

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13742f    # 1.9599978E38f

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3, v3}, LX/0whp;->A01(LX/1aPl;Ljava/lang/String;II)V

    :goto_a
    invoke-static {v5, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, -0x413da10

    invoke-static {v2}, LX/04km;->A00(I)V

    goto/16 :goto_b

    :cond_43
    const v2, 0x78a1859b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_44
    const-string v7, ""

    goto/16 :goto_8

    :cond_45
    const v4, -0x143d407f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_46
    const v4, 0x68ca3b17

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_47
    const v9, 0x689e6346

    move-object/from16 v7, v37

    invoke-static {v0, v7, v9}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0S7W;

    iget-object v7, v7, LX/0S7W;->A02:LX/0gJn;

    move-object/from16 v16, v7

    invoke-static/range {v37 .. v37}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v7

    iget-object v14, v7, LX/0S7W;->A01:LX/0zaG;

    invoke-static/range {v37 .. v37}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v7

    iget-object v13, v7, LX/0S7W;->A03:Ljava/lang/Integer;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_48

    const/16 v9, 0xc

    move-object/from16 v7, v30

    invoke-static {v0, v7, v9}, LX/1Lma;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v7

    :cond_48
    invoke-static {v12, v7}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v41

    invoke-static/range {v34 .. v34}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v57

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_49

    if-ne v7, v2, :cond_4a

    :cond_49
    const/4 v9, 0x3

    new-instance v7, LX/0os0;

    invoke-direct {v7, v1, v9}, LX/0os0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x6038

    shl-int/lit8 v9, v4, 0x6

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v9, v15

    const/high16 v15, 0x70000

    shr-int/lit8 v4, v4, 0x6

    and-int/2addr v4, v15

    or-int/2addr v9, v4

    const/16 v53, 0x1e40

    move-object/from16 v42, v14

    move-object/from16 v43, v16

    move-object/from16 v44, v13

    move-object/from16 v45, v7

    move-object/from16 v46, p10

    move-object/from16 v47, v39

    move-object/from16 v48, v39

    move-object/from16 v49, v39

    move/from16 v51, v9

    move/from16 v52, v3

    move/from16 v54, v25

    move/from16 v55, v3

    move/from16 v56, v3

    invoke-static/range {v40 .. v57}, LX/10Ve;->A01(LX/1aPl;LX/067b;LX/0zaG;LX/0gJn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZZ)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_4b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_4c
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4f

    new-instance v0, LX/0fNz;

    move-object/from16 v23, v0

    move-object/from16 v24, p11

    move-object/from16 v25, v50

    move-object/from16 v26, v19

    move-object/from16 v27, v20

    move-object/from16 v28, v21

    move-object/from16 v29, p10

    move-object/from16 v30, v1

    move-object/from16 v31, v66

    move-object/from16 v32, v67

    move-object/from16 v33, v65

    move-object/from16 v34, v64

    move/from16 v35, v8

    move/from16 v36, v58

    move/from16 v37, p9

    move/from16 v38, v22

    move/from16 v39, v18

    invoke-direct/range {v23 .. v39}, LX/0fNz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto :goto_c

    :cond_4d
    const v2, 0x78382077

    invoke-static {v0, v2}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Y9v;->A06(LX/1aPl;LX/067b;)V

    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, -0x448130b7

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_4e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4f

    new-instance v0, LX/0fNz;

    move-object/from16 v45, v0

    move-object/from16 v46, p11

    move-object/from16 v47, v50

    move-object/from16 v48, v19

    move-object/from16 v49, v20

    move-object/from16 v50, v21

    move-object/from16 v51, p10

    move-object/from16 v52, v1

    move-object/from16 v53, v66

    move-object/from16 v54, v67

    move-object/from16 v55, v65

    move-object/from16 v56, v64

    move/from16 v57, v8

    move/from16 v59, p9

    move/from16 v61, v18

    invoke-direct/range {v45 .. v61}, LX/0fNz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_c
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_4f
    return-void
.end method
