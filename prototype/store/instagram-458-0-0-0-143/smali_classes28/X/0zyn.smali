.class public abstract LX/0zyn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qwR;)Ljava/util/Map;
    .locals 3

    iget-object v0, p0, LX/0qwR;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0W93;->A0h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qwR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "file_type"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 11

    const v0, 0x1158f59b

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object v6, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p6

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object v4, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object v3, p4

    if-nez v0, :cond_3

    invoke-static {p0, p4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p3, p5

    if-nez v0, :cond_4

    invoke-static {p0, p3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    invoke-static {v8}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5dfd38c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/0T83;->A1O(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    const v0, 0x7f139ac5

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f139ac3    # 1.9620008E38f

    invoke-static {p0, p2, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    new-instance v7, LX/0gFl;

    invoke-direct {v7, v9, v2, v6, v0}, LX/0gFl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x58157aaf

    invoke-static {p0, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    const/16 v0, 0x12

    new-instance v7, LX/1Nzu;

    invoke-direct {v7, v3, v4, v0}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x253b6a50

    invoke-static {p0, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    shr-int/lit8 v0, v8, 0x9

    and-int/lit16 v7, v0, 0x380

    const v0, 0x36000

    or-int/2addr v7, v0

    const/16 p7, 0x8

    const/4 p0, 0x0

    move/from16 p6, v7

    invoke-static/range {v10 .. v18}, LX/0xha;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xc3f2e9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_7

    const/16 p5, 0x4

    new-instance v0, LX/1Mbb;

    move-object v10, p3

    move-object p1, v4

    move-object p2, v5

    move-object p3, v6

    move p4, v1

    move-object v8, v0

    move-object v9, v2

    move-object p0, v3

    invoke-direct/range {v8 .. v16}, LX/1Mbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v7, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v8, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 10

    const v0, 0x669f5d35

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object v5, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v4, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move-object v3, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, p5, 0x6000

    move-object p2, p4

    if-nez v0, :cond_3

    invoke-static {p0, p4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1ca748e9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f139abe    # 1.9619998E38f

    invoke-static {p0, p1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f139abc    # 1.9619994E38f

    if-eqz p6, :cond_5

    const v0, 0x7f139abd    # 1.9619996E38f

    :cond_5
    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x11

    new-instance v6, LX/1Nzu;

    invoke-direct {v6, p3, v4, v0}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x15e6b700

    invoke-static {v8, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    shr-int/lit8 v0, v7, 0x6

    and-int/lit16 p5, v0, 0x380

    const/high16 v0, 0x30000

    or-int/2addr p5, v0

    const/16 p6, 0x18

    const/4 v9, 0x0

    move-object p3, v9

    invoke-static/range {v8 .. v16}, LX/0xha;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4ce3dc35    # 1.1946436E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p3, 0x3

    new-instance v7, LX/1Lzh;

    move-object v8, p2

    move p2, v2

    move p4, v1

    move-object p1, v5

    move-object p0, v4

    move-object v9, v3

    invoke-direct/range {v7 .. v14}, LX/1Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v7, p5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/01yd;I)V
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2ac70a3e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1b

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v0, v11, 0x13

    const/16 v15, 0x12

    invoke-static {v0, v15}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x763bda49

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aA8;

    invoke-static {v8}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v18

    sget-object v0, LX/0zoM;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oV9;

    iget-object v0, v0, LX/0oV9;->A02:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    move-object/from16 v29, v0

    sget-object v0, LX/10Ua;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v8}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gu1;

    invoke-static {v8}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0d68;

    invoke-static {v8}, LX/10Ua;->A02(LX/1aPl;)Lkotlin/jvm/functions/Function3;

    move-result-object v14

    const v0, 0x7f133f63

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v9, v1, v8}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9, v1, v8}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_2

    const-string v0, ""

    invoke-static {v0, v8}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_2
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    if-ne v0, v9, :cond_4

    :cond_3
    const/16 v0, 0x25

    invoke-static {v8, v2, v4, v1, v0}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v16

    :cond_4
    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5

    if-ne v13, v9, :cond_6

    :cond_5
    new-instance v13, LX/1Lmd;

    invoke-direct {v13, v3, v4, v15}, LX/1Lmd;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8, v4, v14}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_7

    if-ne v0, v9, :cond_8

    :cond_7
    const/16 v15, 0x13

    new-instance v0, LX/1Lmd;

    invoke-direct {v0, v14, v4, v15}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    shl-int/lit8 v14, v11, 0x6

    and-int/lit16 v14, v14, 0x1c00

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v19, p0

    move-object/from16 v20, v16

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    invoke-interface/range {v19 .. v24}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qwR;

    if-eqz v13, :cond_19

    const v0, 0x109cfd42

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v13, LX/0qwR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v14, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v13, LX/0qwR;->A03:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-static {v8, v4, v13, v12}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v0, v16

    invoke-static {v8, v0, v14}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v15

    move-object/from16 v14, v17

    move-object/from16 v0, v18

    invoke-static {v8, v10, v0, v14, v15}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_9

    if-ne v14, v9, :cond_a

    :cond_9
    new-instance v14, LX/1Lda;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v17

    move-object/from16 v25, p1

    move-object/from16 v26, v5

    move/from16 v27, v16

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v27}, LX/1Lda;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0d68;LX/0gu1;LX/0qwR;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aA8;Z)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    if-ne v12, v9, :cond_c

    :cond_b
    const/16 v0, 0xc

    new-instance v12, LX/0qio;

    invoke-direct {v12, v3, v4, v13, v0}, LX/0qio;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;LX/0qwR;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_d

    if-ne v0, v9, :cond_e

    :cond_d
    const/16 v10, 0xd

    new-instance v0, LX/0qio;

    invoke-direct {v0, v3, v4, v13, v10}, LX/0qio;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;LX/0qwR;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v8

    move-object/from16 v18, v28

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move/from16 v22, v6

    move/from16 v23, v16

    invoke-static/range {v17 .. v23}, LX/0zyn;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_1
    move-object v10, v8

    check-cast v10, LX/04iO;

    invoke-static {v10, v2, v6}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qwR;

    if-eqz v12, :cond_18

    const v0, 0x10b24c88

    invoke-static {v8, v1, v0}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    iget-object v3, v12, LX/0qwR;->A03:Ljava/lang/String;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    const/16 v0, 0x107

    invoke-static {v8, v1, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v29

    invoke-static {v8, v4, v12, v5, v13}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_10

    if-ne v14, v9, :cond_11

    :cond_10
    const/4 v15, 0x5

    new-instance v14, LX/0U6e;

    move-object/from16 v16, v2

    move-object/from16 v17, p1

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v29

    move-object/from16 v22, v1

    invoke-direct/range {v14 .. v22}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_12

    if-ne v11, v9, :cond_13

    :cond_12
    const/16 v1, 0xe

    new-instance v11, LX/0qio;

    invoke-direct {v11, v2, v4, v12, v1}, LX/0qio;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;LX/0qwR;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_14

    if-ne v1, v9, :cond_15

    :cond_14
    const/16 v5, 0xf

    new-instance v1, LX/0qio;

    invoke-direct {v1, v2, v4, v12, v5}, LX/0qio;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;LX/0qwR;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x180

    move-object/from16 v22, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    invoke-static/range {v22 .. v29}, LX/0zyn;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v10, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x41ad003c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_17

    const/16 v2, 0x62

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v3, v1, v0, v7, v2}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_17
    return-void

    :cond_18
    const v0, 0x10c57aa4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_19
    const v0, 0x10b0ba04

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1b
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/0nB8;LX/0d68;LX/0qwR;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0nB1;->A0g:LX/0nB1;

    invoke-static {p2}, LX/0zyn;->A00(LX/0qwR;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p0, v1, v0}, LX/0d68;->A0K(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    return-void
.end method
