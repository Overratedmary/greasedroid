.class public abstract LX/0S6w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)F
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x54b16859

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    invoke-interface {p0, p1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v3, p1}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    invoke-interface {v2, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {p0, v0}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v1

    :cond_2
    check-cast v1, LX/04rF;

    iget v1, v1, LX/04rF;->A00:F

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x282b4f2a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/01Sm;II)V
    .locals 14

    move-object v13, p1

    const v0, -0x616c4001

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    invoke-static {p0, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v3, 0x13

    const/16 v4, 0x12

    const/4 v0, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {p0, v3, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v6, :cond_1

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x423a603e

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v6

    iget-object v5, v9, LX/01Sm;->A06:Ljava/util/List;

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_8

    :cond_3
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q8d;

    invoke-static {v6, v4}, LX/0Vgf;->A00(Landroid/content/res/Resources;LX/0Q8d;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v2

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_7
    invoke-interface {p0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Ljava/util/List;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    if-ne v7, v5, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, p0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_9
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v8, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v5, :cond_b

    :cond_a
    const/16 v11, 0x2d

    new-instance v6, LX/0pHd;

    invoke-direct/range {v6 .. v11}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p0, v6, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    const v4, -0x34242c31    # -2.8813214E7f

    invoke-interface {p0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v5

    if-ltz v5, :cond_e

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_e

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v12}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    and-int/lit8 p2, v3, 0x70

    invoke-static/range {v12 .. v18}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v12, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x338fd0e3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v0, 0x85

    invoke-static {v13, v9, v2, v1, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const-string p1, ""

    goto :goto_3

    :cond_f
    const v3, -0x342100dd    # -2.9228614E7f

    invoke-interface {p0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/01Sm;LX/01GZ;LX/0ZE4;II)V
    .locals 16

    move-object/from16 v10, p1

    const v0, -0x37a97022

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_11

    invoke-static {v3, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v1, 0x20

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v3, v12, v14}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    const/16 v4, 0x100

    move-object/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v15, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_10

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x71fb5c95

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v7, v11, LX/01Sm;->A04:LX/0ZN4;

    iget-object v0, v13, LX/0ZE4;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p4

    and-int/lit16 v8, v5, 0x380

    invoke-static {v8, v4}, LX/0020;->A1Q(II)Z

    move-result v9

    and-int/lit8 v6, v5, 0x70

    if-eq v6, v1, :cond_5

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v3, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v9, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x1e

    new-instance v2, LX/0pFe;

    invoke-direct {v2, v12, v13, v0}, LX/0pFe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    if-eq v6, v1, :cond_8

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_d

    invoke-interface {v3, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v4, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x1f

    invoke-static {v3, v12, v13, v0}, LX/0D6X;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pFe;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/066M;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object p2

    invoke-static {v3}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v5, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object p3

    const/4 v6, 0x1

    const/4 v5, 0x3

    const/4 v1, -0x1

    new-instance v0, LX/090V;

    invoke-direct {v0, v4, v1, v6, v5}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    const/4 v5, 0x4

    new-instance v4, LX/0StG;

    move-object v6, v7

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    invoke-direct/range {v4 .. v9}, LX/0StG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3aeaad9b

    invoke-static {v3, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    move-object/from16 p5, v2

    move-object/from16 p1, v3

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p6}, LX/090h;->A0D(LX/090V;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x741d5e33

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x76

    new-instance v9, LX/1Nxv;

    invoke-direct/range {v9 .. v16}, LX/1Nxv;-><init>(LX/067b;LX/01Sm;LX/01GZ;LX/0ZE4;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_11
    move v5, v14

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/01Sm;LX/01GZ;LX/0ZE4;II)V
    .locals 16

    move-object/from16 v9, p1

    move-object/from16 v7, p4

    const v0, -0x49045bf1

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_16

    invoke-static {v15, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v2, 0x20

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v15, v11, v13}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v14, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_15

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v4, v1, 0x493

    const/16 v3, 0x492

    const/4 v0, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v15, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v6, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/4 v12, 0x0

    if-nez v5, :cond_4

    move-object v12, v7

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x68463b12

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    iget-object v3, v10, LX/01Sm;->A04:LX/0ZN4;

    if-eqz v3, :cond_8

    if-eqz v12, :cond_8

    const v2, -0x1243c0e5

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    and-int/lit8 p4, v1, 0xe

    and-int/lit8 v2, v1, 0x70

    or-int p4, p4, v2

    shr-int/lit8 v2, v1, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int p4, p4, v2

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int p4, p4, v1

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move/from16 p5, v0

    invoke-static/range {v15 .. v21}, LX/0S6w;->A02(LX/1aPl;LX/067b;LX/01Sm;LX/01GZ;LX/0ZE4;II)V

    invoke-static {v15, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x70e34f50

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v15, 0x77

    new-instance v8, LX/1Nxv;

    invoke-direct/range {v8 .. v15}, LX/1Nxv;-><init>(LX/067b;LX/01Sm;LX/01GZ;LX/0ZE4;III)V

    :goto_3
    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    move-object v7, v12

    const v3, -0x1242768d

    invoke-static {v15, v3, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_9

    const-string v3, ""

    invoke-static {v6, v3}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_9
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p4

    and-int/lit8 v8, v1, 0x70

    if-eq v8, v2, :cond_a

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_11

    invoke-interface {v15, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_a
    const/4 v6, 0x1

    :goto_4
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_b

    if-ne v3, v5, :cond_c

    :cond_b
    invoke-static {v15, v11, v4, v2}, LX/0D6X;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pFe;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eq v8, v2, :cond_d

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_e

    invoke-interface {v15, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v5, :cond_10

    :cond_f
    const/16 v0, 0x74

    new-instance v1, LX/0W7J;

    invoke-direct {v1, v11, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, LX/066M;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object p2

    invoke-static {v15}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v5, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object p3

    const/4 v6, 0x1

    const/4 v5, 0x3

    const/4 v1, -0x1

    new-instance v0, LX/090V;

    invoke-direct {v0, v2, v1, v6, v5}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    const/4 v1, 0x7

    new-instance v2, LX/1Nzs;

    invoke-direct {v2, v4, v10, v1}, LX/1Nzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x41912432

    invoke-static {v15, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    move-object/from16 p1, v15

    move-object/from16 p5, v3

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p6}, LX/090h;->A0D(LX/090V;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x425ad373

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_11
    const/4 v6, 0x0

    goto :goto_4

    :cond_12
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_13
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v15, 0x78

    new-instance v8, LX/1Nxv;

    move-object v12, v7

    invoke-direct/range {v8 .. v15}, LX/1Nxv;-><init>(LX/067b;LX/01Sm;LX/01GZ;LX/0ZE4;III)V

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move v1, v13

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/01Sm;LX/01GZ;LX/0ZE4;II)V
    .locals 12

    move-object/from16 v9, p4

    move-object v6, p1

    const v0, 0x8cce4c0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object v7, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v11, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v4, :cond_4

    const/4 v9, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x358e44c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, p3, LX/01GZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/01RB;->A02:LX/01RB;

    if-ne v3, v0, :cond_8

    const v0, 0x1bb3f526

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {v1, v0}, LX/0D75;->A06(II)I

    move-result p5

    move-object p1, v6

    move-object/from16 p4, v9

    move/from16 p6, v2

    invoke-static/range {p0 .. p6}, LX/0S6w;->A03(LX/1aPl;LX/067b;LX/01Sm;LX/01GZ;LX/0ZE4;II)V

    :goto_3
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x120eea5b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x79

    new-instance v5, LX/1Nxv;

    invoke-direct/range {v5 .. v12}, LX/1Nxv;-><init>(LX/067b;LX/01Sm;LX/01GZ;LX/0ZE4;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x1bb68273

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p2, LX/01Sm;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x1bb710fa

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {v1, v0}, LX/0D4I;->A05(II)I

    move-result v0

    invoke-static {p0, v6, p2, v0, v2}, LX/0S6w;->A01(LX/1aPl;LX/067b;LX/01Sm;II)V

    :goto_5
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_9
    const v0, 0x1bb870c1

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget v0, p2, LX/01Sm;->A01:I

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p5

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 p4, v0, 0x70

    move-object p1, v6

    invoke-static/range {p0 .. p6}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    goto :goto_5

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/01Sm;LX/01GZ;LX/0ZE4;II)V
    .locals 23

    move-object/from16 v21, p1

    move-object/from16 v20, p4

    const v0, -0x684e230d

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_17

    invoke-static {v10, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v10, v8, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v22, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_16

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_15

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v3, :cond_3

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v2, :cond_4

    const/16 v20, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4da0587f    # 3.3626928E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, 0x7f040ccc

    invoke-static {v10, v0}, LX/0S6w;->A00(LX/1aPl;I)F

    move-result v12

    iget-boolean v4, v9, LX/01Sm;->A07:Z

    if-eqz v4, :cond_14

    const v0, 0x72aea931

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0408f2

    :goto_3
    invoke-static {v10, v0}, LX/0S6w;->A00(LX/1aPl;I)F

    move-result v19

    invoke-static {v10, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    const v0, 0x7f0408f7

    invoke-static {v10, v0}, LX/0S6w;->A00(LX/1aPl;I)F

    move-result p3

    iget-boolean v0, v9, LX/01Sm;->A09:Z

    if-eqz v0, :cond_6

    const/4 v11, 0x1

    if-nez v4, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    invoke-static {v10}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b590001409fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p5

    iget-boolean v0, v9, LX/01Sm;->A08:Z

    if-nez v0, :cond_8

    iget-boolean v0, v9, LX/01Sm;->A0A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    if-eqz v11, :cond_13

    if-nez p5, :cond_13

    const v0, 0x72af0dce

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f070004

    if-eqz v1, :cond_a

    const v0, 0x7f070015

    :cond_a
    invoke-static {v10, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v18

    :goto_4
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v15, 0x0

    if-eqz v4, :cond_11

    const v0, 0x72af50e6

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v13, v0, LX/04nI;->A14:J

    :goto_5
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_10

    const v0, 0x72af7f8d

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f070022

    :goto_6
    invoke-static {v10, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v17

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v8, LX/01GZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01RB;->A03:LX/01RB;

    if-ne v1, v0, :cond_f

    const v0, -0x1cbae889

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    move-object/from16 p6, v11

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    and-int/lit8 v1, v6, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_b

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v1, 0x1

    :goto_7
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0x4e

    new-instance v0, LX/09OF;

    invoke-direct {v0, v8, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v0}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v16

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    const v0, -0x1cb766fd

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/03HC;->A06(LX/1aPl;)F

    move-result v2

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    invoke-static {v10}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    move-object/from16 v11, v21

    invoke-static {v11, v1, v12, v0, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0, v13, v14}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    :cond_f
    const v0, -0x1cb983cb

    invoke-static {v10, v3, v0, v5}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v16

    move-object/from16 p6, v16

    goto :goto_8

    :cond_10
    const v0, 0x72af88e5

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f070015

    goto/16 :goto_6

    :cond_11
    iget-object v1, v9, LX/01Sm;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    const v0, 0x72af600e

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v13, v0, LX/04nI;->A0M:J

    goto/16 :goto_5

    :cond_12
    const v0, 0x72af6766

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v13, v0, LX/04nI;->A0d:J

    goto/16 :goto_5

    :cond_13
    const v0, 0x72af26d5

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0408f6

    invoke-static {v10, v0}, LX/0S6w;->A00(LX/1aPl;I)F

    move-result v18

    goto/16 :goto_4

    :cond_14
    const v0, 0x72aeb30b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0408f5

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_17
    move v6, v7

    goto/16 :goto_0

    :cond_18
    invoke-static {v10, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v11, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04sO;->A00:LX/04sO;

    and-int/lit8 v1, v6, 0xe

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v1, v0

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move/from16 p4, v1

    invoke-static/range {p0 .. p5}, LX/0S6w;->A07(LX/1aPl;LX/01Sm;LX/01GZ;FIZ)V

    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v2

    move/from16 v0, v18

    invoke-static {v2, v0, v15, v15, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    and-int/lit16 v0, v6, 0x1c00

    or-int v15, v1, v0

    move-object v12, v9

    move-object v13, v8

    move-object/from16 v14, v20

    move/from16 v16, v5

    invoke-static/range {v10 .. v16}, LX/0S6w;->A04(LX/1aPl;LX/067b;LX/01Sm;LX/01GZ;LX/0ZE4;II)V

    invoke-static {v10, v9, v8, v1}, LX/0S6w;->A08(LX/1aPl;LX/01Sm;LX/01GZ;I)V

    if-nez v4, :cond_19

    const v0, 0x5bab0e1b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v9, v8, v1}, LX/0S6w;->A0A(LX/1aPl;LX/01Sm;LX/01GZ;I)V

    :goto_9
    invoke-static {v3, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x389fd33a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_19
    iget-boolean v0, v9, LX/01Sm;->A0C:Z

    if-eqz v0, :cond_1a

    const v0, 0x5bad2975

    invoke-static {v10, v0, v6}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v10, v8, v0}, LX/0S6w;->A0C(LX/1aPl;LX/01GZ;I)V

    goto :goto_9

    :cond_1a
    const v0, 0x5badf42b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_a
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0S9n;

    move-object/from16 v16, v0

    move-object/from16 v17, v21

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move/from16 v21, v7

    invoke-direct/range {v16 .. v22}, LX/0S9n;-><init>(LX/067b;LX/01Sm;LX/01GZ;LX/0ZE4;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/01GZ;II)V
    .locals 21

    move-object/from16 v0, p1

    const v1, -0x6066989a

    move-object/from16 v12, p0

    invoke-interface {v12, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v3, p3, 0x6

    move-object/from16 v2, p2

    if-nez v3, :cond_c

    invoke-static {v12, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int v6, p3, v3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_b

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v6, 0x13

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v12, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v8, :cond_1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x33f2642

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    const v3, 0x7f135b50

    invoke-static {v12, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    const v3, 0x7f070029

    invoke-static {v12, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v8, v3, v12, v5}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    const/16 v8, 0x15

    new-instance v9, LX/0STw;

    invoke-direct {v9, v11, v13, v8}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v12, v9, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v17, 0x7f0815d1

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    const/16 v19, 0x30

    const/16 v20, 0xf8

    const v18, 0x7fffffff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v12 .. v21}, LX/0zlu;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06Kg;

    move-result-object p0

    invoke-static {v0, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v4, v4}, LX/0DSM;->A00(LX/067b;FF)LX/067b;

    move-result-object v8

    and-int/lit8 v9, v6, 0xe

    const/4 v4, 0x4

    if-eq v9, v4, :cond_4

    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_9

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_4
    :goto_2
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    const/16 v3, 0x1a

    invoke-static {v12, v2, v3}, LX/0D6E;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0ari;

    move-result-object v4

    :cond_6
    invoke-static {v8, v4}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v20

    sget-wide p3, LX/04eQ;->A0B:J

    const/16 p2, 0xc08

    move-object/from16 v19, v12

    invoke-static/range {v19 .. v25}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x3496d210    # -1.5281648E7f

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x86

    invoke-static {v2, v0, v1, v7, v3}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v12, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_c
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/01Sm;LX/01GZ;FIZ)V
    .locals 14

    const v0, 0x21dd2ca5

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p1

    if-nez v0, :cond_17

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v3, 0x20

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9, v11}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v12, p5

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v2, v5, 0x493

    const/16 v1, 0x492

    const/4 v7, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x36499c6f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-boolean v1, p1, LX/01Sm;->A09:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p1, LX/01Sm;->A07:Z

    const/4 v2, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-boolean v1, p1, LX/01Sm;->A08:Z

    if-nez v1, :cond_6

    iget-boolean v1, p1, LX/01Sm;->A0A:Z

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v6, 0x1

    :cond_7
    if-eqz v2, :cond_11

    if-eqz v6, :cond_10

    const v1, -0x36a9850b

    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f070016

    :goto_1
    invoke-static {p0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    invoke-static {p0, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    const v1, -0x36a4b148    # -898283.5f

    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    if-eqz p5, :cond_a

    const v1, -0x36a4f68c    # -897175.25f

    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f081304

    invoke-static {p0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    const v1, 0x7f137d6b

    invoke-static {p0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v4}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {p0, v1, v5, v3}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v13, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x985f8f3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, LX/0SEX;

    invoke-direct/range {v7 .. v12}, LX/0SEX;-><init>(LX/01Sm;LX/01GZ;FIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    if-eqz v6, :cond_b

    const v1, -0x36a02e69

    invoke-static {p0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v1, v4}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v3

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {p0, v3, v9, v1, v0}, LX/0S6w;->A06(LX/1aPl;LX/067b;LX/01GZ;II)V

    goto :goto_2

    :cond_b
    const v1, -0x369da062

    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0D9f;->A01()I

    move-result v1

    invoke-static {p0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p1

    const v1, 0x7f135b50

    invoke-static {p0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v4}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v1, v1}, LX/0DSM;->A00(LX/067b;FF)LX/067b;

    move-result-object v4

    and-int/lit8 v1, v5, 0x70

    if-eq v1, v3, :cond_c

    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_f

    invoke-interface {p0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_c
    :goto_5
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_e

    :cond_d
    const/16 v1, 0x1d

    invoke-static {p0, v9, v1}, LX/0D6E;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0ari;

    move-result-object v3

    :cond_e
    invoke-static {v4, v3}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p0

    sget-wide p4, LX/04eQ;->A0B:J

    const/16 p3, 0xc08

    invoke-static/range {v13 .. v19}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    goto/16 :goto_2

    :cond_f
    const/4 v7, 0x0

    goto :goto_5

    :cond_10
    const v1, -0x36a7dbe2

    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f070021

    goto/16 :goto_1

    :cond_11
    const v1, -0x368dd6c2

    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    const v4, 0x7f0408f8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x22edee8e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {p0, v4}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A1R(I)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_14

    :cond_13
    invoke-static {v3, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0, v1}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_14
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x95fea41

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_15
    invoke-static {p0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p1

    const v1, 0x7f137d6b

    invoke-static {p0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v10}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object p0

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    invoke-static/range {v13 .. v18}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_16
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_17
    move v5, v11

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/01Sm;LX/01GZ;I)V
    .locals 11

    const v0, 0x6e01a751

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_15

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v3, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e1ef429

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, p1, LX/01Sm;->A03:LX/01SY;

    sget-object v0, LX/01SY;->A06:LX/01SY;

    if-eq v9, v0, :cond_10

    sget-object v0, LX/01SY;->A08:LX/01SY;

    if-eq v9, v0, :cond_10

    const v0, 0x7f07001d

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_5

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2b685eba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x47

    :goto_1
    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v8, 0x7f081348

    const v0, -0xbca7166

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133f7a

    goto :goto_2

    :cond_5
    const v8, 0x7f080db6

    const v0, -0xbca88ac

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1314b2

    goto :goto_2

    :cond_6
    const v8, 0x7f0811cc

    const v0, -0xbca7dee

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1366bb

    :goto_2
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    sget-object v0, LX/01SY;->A05:LX/01SY;

    if-ne v9, v0, :cond_f

    const v0, -0x6d81b94d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v1, :cond_7

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_e

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_7
    const/4 v0, 0x1

    :goto_3
    invoke-static {p0, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    const/16 v0, 0x50

    new-instance v9, LX/0e6Y;

    invoke-direct {v9, p2, v5, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0, v9, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v1, :cond_a

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_d

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    const/4 v0, 0x1

    :goto_5
    invoke-static {p0, p1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x18

    invoke-static {p0, p2, p1, v0}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v1

    :cond_c
    invoke-static {v3, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v5

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const v0, -0x6d80586f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7fea57f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x45

    goto/16 :goto_1

    :cond_12
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_13
    invoke-static {p0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v7, v0, v1}, LX/04tI;->A0I(LX/1aPl;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7b99c7c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x46

    goto/16 :goto_1

    :cond_15
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/01Sm;LX/01GZ;I)V
    .locals 13

    const v0, 0x36dc3cb6

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p1

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v7, 0x20

    move-object v3, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6e9d1321

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v6, v8, 0x70

    if-eq v6, v7, :cond_2

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_b

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-static {p0, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x51

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, p2, v9, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/01Sm;->A00:I

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v5

    if-eq v6, v7, :cond_5

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_a

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x19

    invoke-static {p0, p2, v0}, LX/0D6E;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0ari;

    move-result-object v1

    :cond_7
    invoke-static {v5, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide p2, v0, LX/04nI;->A0x:J

    invoke-static/range {v11 .. v16}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x63b588d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x48

    invoke-static {v1, v3, v4, v2, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void

    :cond_a
    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/01Sm;LX/01GZ;I)V
    .locals 15

    const v0, 0x5092bc13

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_c

    invoke-static {p0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v7, 0x20

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {p0, v2, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v4, v8, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7be8ff87

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v0, v3, LX/01Sm;->A09:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2d17cce1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x49

    :goto_1
    invoke-static {v4, v2, v3, v1, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f07001d

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    and-int/lit8 v0, v8, 0x70

    if-eq v0, v7, :cond_5

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_8

    invoke-interface {p0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v4, 0x1

    :goto_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_7

    :cond_6
    const/16 v4, 0x1b

    new-instance v0, LX/0ari;

    invoke-direct {v0, v2, v4}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v6, v12, v12, v0, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {p0, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0D9f;->A01()I

    move-result v0

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    const v0, 0x7f135b50

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-wide p2, LX/04eQ;->A0B:J

    const/16 p0, 0xc08

    const/16 p1, 0x34

    invoke-static/range {v11 .. v18}, LX/04tI;->A0C(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x19b2bcd1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x4a

    goto/16 :goto_1

    :cond_c
    move v8, v1

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/01Sm;LX/01GZ;I)V
    .locals 24

    const/4 v6, 0x0

    const/16 v23, 0x1

    const v0, 0x2f2a1d8a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_a

    invoke-static {v10, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v22, 0x20

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v10, v8, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x35eeab3e    # -2381104.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v10}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v5, v11, 0x70

    move/from16 v0, v22

    if-eq v5, v0, :cond_2

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_9

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-static {v10, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0xf

    new-instance v0, LX/0STH;

    invoke-direct {v0, v3, v8, v1}, LX/0STH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x6

    invoke-static {v10, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/01Sm;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    const v0, 0xd19141c

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0K:J

    :goto_2
    invoke-static {v10, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    const v2, 0xd1925e4

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/03HC;->A02(LX/1aPl;)F

    move-result v13

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v2, v9, LX/01Sm;->A0B:Z

    move/from16 v20, v2

    iget-object v3, v9, LX/01Sm;->A04:LX/0ZN4;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    const v2, -0x69efe227

    invoke-static {v10, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_5

    new-instance v2, LX/0ZE4;

    invoke-direct {v2}, LX/0ZE4;-><init>()V

    invoke-virtual {v4, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0ZE4;

    :goto_3
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    const-string v12, "search_row"

    invoke-static {v14, v12}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v18, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v12, v18

    if-ne v14, v12, :cond_6

    const/16 v12, 0x2c

    new-instance v14, LX/0ST5;

    invoke-direct {v14, v12}, LX/0ST5;-><init>(I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v15, v14, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    const v0, 0x7f07002e

    invoke-static {v10, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    const/4 v15, 0x0

    const/4 v1, 0x0

    invoke-static {v12, v1, v13, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v12, -0x69ef560d

    invoke-interface {v10, v12}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_8
    const v0, 0xd1918fb

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0w:J

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    move v11, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v10, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    move/from16 v0, v16

    invoke-static {v10, v12, v14, v13, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/04sO;->A00:LX/04sO;

    if-eqz v20, :cond_12

    const v0, 0x57ee4d1f    # 5.2403E14f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080cec

    invoke-static {v10, v0, v6, v6}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v14

    const v0, 0x7f130d5b

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f070029

    invoke-static {v10, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v12

    move-object/from16 v0, v19

    invoke-static {v0, v12, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v12

    move/from16 v0, v22

    if-eq v5, v0, :cond_c

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x1e

    invoke-static {v10, v8, v0}, LX/0D6E;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0ari;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v23

    invoke-static {v12, v15, v15, v1, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v14, v13}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    :goto_5
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v19

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    and-int/lit8 v12, v11, 0xe

    or-int/2addr v12, v5

    move-object v13, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move/from16 v18, v12

    move/from16 v19, v6

    invoke-static/range {v13 .. v19}, LX/0S6w;->A05(LX/1aPl;LX/067b;LX/01Sm;LX/01GZ;LX/0ZE4;II)V

    if-eqz v3, :cond_10

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0ZE4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x57f8eef2

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    shl-int v1, v6, v21

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    invoke-static {v10, v3, v8, v2, v1}, LX/0aUf;->A00(LX/1aPl;LX/0ZN4;LX/01GZ;LX/0ZE4;I)V

    :goto_6
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v9, LX/01Sm;->A03:LX/01SY;

    sget-object v0, LX/01SY;->A06:LX/01SY;

    if-ne v1, v0, :cond_f

    const v0, 0x57fb23ba

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v9, v8, v12}, LX/0S6w;->A09(LX/1aPl;LX/01Sm;LX/01GZ;I)V

    :goto_7
    move/from16 v0, v23

    invoke-static {v4, v6, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x24151e90

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_f
    const v0, 0x57fc1b7c

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_10
    const v0, 0x57fa04bc

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const v0, 0x57f54bbc

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_13
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_14
    :goto_8
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_15

    const/4 v1, 0x2

    new-instance v0, LX/0RwW;

    invoke-direct {v0, v7, v1, v9, v8}, LX/0RwW;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/01GZ;I)V
    .locals 10

    const v0, -0x153d0e57

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x4

    const/4 v8, 0x2

    if-nez v0, :cond_9

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v9, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6d5b7ed3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f07001d

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v3, v4, 0xe

    if-eq v3, v5, :cond_1

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_8

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x75

    invoke-static {p0, p1, v0}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    if-eq v3, v5, :cond_4

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_7

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x1c

    invoke-static {p0, p1, v0}, LX/0D6E;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0ari;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    move v4, p2

    goto/16 :goto_0

    :cond_a
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080d13

    invoke-static {p0, v0, v7, v8, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    const v0, 0x7f135ba0

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v3, v2, v0, v1}, LX/04tI;->A0I(LX/1aPl;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x19e8fcd1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x100

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_d
    return-void
.end method
