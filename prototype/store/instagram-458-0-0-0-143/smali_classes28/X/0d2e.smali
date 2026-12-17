.class public abstract LX/0d2e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/util/Size;LX/1aPl;I)LX/04ws;
    .locals 4

    invoke-static {p0}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x38574e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v3

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0C37;->A05(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    invoke-static {v0, v1}, LX/0C37;->A05(II)I

    move-result v1

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v2, v1}, LX/04KZ;-><init>(II)V

    iput-object v0, v3, LX/04wt;->A0N:LX/04KZ;

    const/4 v1, 0x3

    new-instance v0, LX/0j7q;

    invoke-direct {v0, v1, p2}, LX/0j7q;-><init>(II)V

    iput-object v0, v3, LX/04wt;->A0Q:LX/0qDg;

    invoke-static {v3}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v1

    invoke-static {p1, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/04ws;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x27fb7ebe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Landroid/util/Size;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v1

    new-instance v0, LX/1Kvz;

    invoke-direct {v0, p0, p1, p2, v2}, LX/1Kvz;-><init>(Landroid/content/Context;Landroid/util/Size;Ljava/lang/String;LX/0NAF;)V

    invoke-static {p3, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v10, p1

    move-object/from16 v2, p4

    const/4 v6, 0x0

    move-object/from16 v13, p2

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x47e4942a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_1d

    invoke-static {v9, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v15, p5

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_1c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_1b

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v7, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v8, 0x0

    if-eqz v5, :cond_5

    move-object v2, v8

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x600a223f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_9

    :cond_7
    invoke-static {v5}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0, v14}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v14

    :cond_8
    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/0pSi;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_a
    if-eqz v2, :cond_16

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0, v7}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v9, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0pSi;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v9, v5, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    invoke-static {v9, v6}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_e
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v14, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_11

    :cond_f
    if-eqz v14, :cond_10

    if-eqz v7, :cond_10

    const/16 v0, 0x9

    new-instance v8, LX/0H6c;

    invoke-direct {v8, v5, v0}, LX/0H6c;-><init>(Ljava/lang/Object;I)V

    :cond_10
    invoke-interface {v9, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v12, v8

    :cond_11
    check-cast v12, LX/0C2T;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v14, :cond_19

    :cond_12
    move-object v14, v7

    if-nez v7, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x78b0d0af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_14

    const/16 p7, 0x3e

    :goto_6
    new-instance v0, LX/1Ntk;

    move-object/from16 p0, v10

    move-object/from16 p1, v3

    move-object/from16 p2, v13

    move-object/from16 p3, v2

    move-object/from16 p4, v15

    move/from16 p5, v1

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    move-object v0, v8

    goto :goto_5

    :cond_16
    move-object v7, v8

    goto :goto_4

    :cond_17
    move-object v0, v8

    goto/16 :goto_3

    :cond_18
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_19
    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    shr-int/lit8 v0, v4, 0x9

    invoke-static {v0}, LX/0TU7;->A04(I)I

    move-result v5

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0, v5}, LX/0D6E;->A06(II)I

    move-result p1

    const/16 p2, 0x330

    const/16 p0, 0x0

    invoke-static/range {v9 .. v18}, LX/0FDZ;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x2a870800

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_14

    const/16 p7, 0x3f

    goto :goto_6

    :cond_1b
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1d
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V
    .locals 32

    move-object/from16 v20, p1

    move-object/from16 v25, p2

    invoke-static/range {v25 .. v25}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x3fd4d824

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v2, 0x4

    move-object/from16 v19, p3

    if-nez v0, :cond_14

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v11, 0x20

    move-object/from16 v18, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p3, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_13

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v6, :cond_4

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3aaffa1d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    and-int/lit8 v17, v8, 0xe

    move/from16 v0, v17

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    and-int/lit8 v10, v8, 0x70

    invoke-static {v10, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x0

    if-nez v2, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    invoke-static {v5, v1}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_7
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v26, v19

    if-nez v19, :cond_9

    :cond_8
    move-object/from16 v26, v18

    if-eqz p4, :cond_a

    :cond_9
    invoke-interface/range {v26 .. v26}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    :cond_a
    const/4 v7, 0x0

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_b
    if-eqz v12, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-static {v5, v1}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_d
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    invoke-static {v5, v7}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_f
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/4 v6, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v2, v6, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v5, v3, v0, v12}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x62011b47

    invoke-static {v5, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v14

    invoke-static {v5, v14}, LX/0V88;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_2
    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v0, 0x62012144

    invoke-static {v5, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object v14, v1

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_14
    move v8, v4

    goto/16 :goto_0

    :cond_15
    invoke-static {v5, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v13, v12, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    invoke-virtual {v0, v14}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v22

    sget-object v23, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v5, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x27c

    invoke-static {v5, v3, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v5, v3, v0, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v8}, LX/0V88;->A1J(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_18

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_19

    :cond_18
    const/16 v11, 0x25

    new-instance v0, LX/1Lcm;

    move-object v10, v0

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v14, p5

    move-object v15, v9

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v24

    and-int/lit16 v8, v8, 0x380

    const p0, 0xace8

    const/16 v27, 0x0

    const-wide/16 p1, 0x0

    const/16 v30, 0x6030

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move/from16 v31, v8

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v34}, LX/03Rs;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x5b2a4bf0

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0Y9v;->A00(LX/1aPl;)V

    :goto_3
    invoke-static {v6, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x174d7632

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_1a
    const v0, 0x5b2ab50c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_1b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p4, 0x8a

    new-instance v0, LX/1Nya;

    move-object/from16 v28, v0

    move-object/from16 v29, v20

    move-object/from16 v30, p5

    move-object/from16 v31, v18

    move-object/from16 p0, v19

    move-object/from16 p1, v25

    move/from16 p2, v4

    invoke-direct/range {v28 .. v36}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method
