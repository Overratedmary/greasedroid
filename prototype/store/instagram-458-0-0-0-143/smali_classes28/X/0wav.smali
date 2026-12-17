.class public abstract LX/0wav;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;FIIZ)V
    .locals 36

    move-object/from16 v5, p1

    move/from16 v3, p3

    const/4 v15, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5f2621d7

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_d

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v16, p6

    if-nez v0, :cond_0

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v35, p5

    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v10, v1, 0x493

    const/16 v8, 0x492

    const/4 v0, 0x1

    invoke-static {v10, v8}, LX/0033;->A1S(II)Z

    move-result v8

    invoke-static {v6, v1, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_11

    if-eqz v11, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v3, v9}, LX/0U4R;->A01(FI)F

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, -0x1ca91a01

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_5

    invoke-static {v4, v6}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_5
    check-cast v9, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v11, v1, 0xe

    invoke-static {v11, v7}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_6

    if-ne v8, v10, :cond_7

    :cond_6
    invoke-static {v6, v0}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_7
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-static {v9}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p2

    :cond_8
    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v11, v7}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v11, v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_9

    if-ne v7, v10, :cond_a

    :cond_9
    const/4 v7, 0x5

    invoke-static {v6, v8, v9, v4, v7}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v7

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x1fee

    const/16 v18, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v7

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v34}, LX/08bA;->A00(LX/1aPl;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06Kg;

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/04iO;

    iget-object v7, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v2

    goto/16 :goto_0

    :cond_e
    invoke-static {v6, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p6, :cond_f

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/16 p6, 0x0

    if-eqz v7, :cond_10

    :cond_f
    const/16 p6, 0x1

    :cond_10
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object p1

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    move/from16 p3, v3

    move/from16 p4, v1

    move/from16 p5, v15

    invoke-static/range {p0 .. p6}, LX/0wav;->A01(LX/1aPl;LX/067b;Ljava/lang/String;FIIZ)V

    invoke-static {v9, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1a31d178

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_12
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/1Lzd;

    move/from16 v34, v2

    move/from16 p0, v15

    move/from16 p1, v16

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move/from16 v33, v3

    invoke-direct/range {v30 .. v37}, LX/1Lzd;-><init>(LX/067b;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;FIIZ)V
    .locals 17

    move-object/from16 v9, p1

    const v0, 0x60e2d726

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_a

    invoke-static {v8, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move/from16 v0, p6

    if-nez v3, :cond_0

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move/from16 v3, p3

    if-nez v4, :cond_1

    invoke-static {v8, v3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v8, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v6, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x19e1086

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p6, :cond_7

    const/4 v6, 0x0

    const/4 v4, 0x0

    new-instance v11, LX/0l3R;

    invoke-direct {v11, v6, v4}, LX/0l3R;-><init>(Ljava/lang/Integer;Z)V

    :goto_2
    shr-int/lit8 v4, v5, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0xc00

    const/16 p6, 0x16

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object/from16 p1, v10

    move-object/from16 p2, v8

    move-object/from16 p3, v10

    move/from16 p4, v3

    move/from16 p5, v4

    invoke-static/range {p1 .. p6}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v7

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x2

    new-instance v6, LX/1Oqe;

    invoke-direct {v6, v2, v7, v4}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v4, 0x37af8d01

    invoke-static {v8, v6, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    shr-int/lit8 v4, v5, 0x9

    and-int/lit8 v15, v4, 0xe

    const v4, 0x30180

    or-int/2addr v15, v4

    const/16 v16, 0x18

    invoke-static/range {v8 .. v16}, LX/0s5M;->A00(LX/1aPl;LX/067b;LX/0vhx;LX/0nIU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x4fd85a2c    # 7.2595763E9f

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p1, 0x1

    new-instance v12, LX/1Lzd;

    move-object v13, v9

    move/from16 v16, v1

    move/from16 p2, v0

    move v15, v3

    move-object v14, v2

    invoke-direct/range {v12 .. v19}, LX/1Lzd;-><init>(LX/067b;Ljava/lang/String;FIIIZ)V

    iput-object v12, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    invoke-static {v8, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_a
    move v5, v1

    goto/16 :goto_0
.end method
