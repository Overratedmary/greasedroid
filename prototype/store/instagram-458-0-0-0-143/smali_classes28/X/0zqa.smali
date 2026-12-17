.class public abstract LX/0zqa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIJZ)V
    .locals 19

    move-object/from16 v6, p2

    const v0, -0x793e93b0

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_f

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-wide/from16 v17, p8

    if-nez v0, :cond_0

    move-wide/from16 v0, v17

    invoke-static {v7, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v4, p5

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v7, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v16, p10

    if-nez v0, :cond_3

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v15, p0

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    invoke-static {v7, v15, v0, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 p1, p7

    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    invoke-static {v7, v6}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_7

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5431b6a1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v7}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0F:J

    and-int/lit16 v11, v2, 0x1c00

    invoke-static {v11}, LX/0V88;->A1H(I)Z

    move-result v9

    and-int/lit16 v10, v2, 0x380

    invoke-static {v10}, LX/0D75;->A10(I)Z

    move-result v12

    or-int/2addr v12, v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_9

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_a

    :cond_9
    const/16 v12, 0x8

    new-instance v9, LX/0eOi;

    invoke-direct {v9, v8, v4, v12}, LX/0eOi;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v11}, LX/0V88;->A1H(I)Z

    move-result v13

    invoke-static {v10}, LX/0D75;->A10(I)Z

    move-result v9

    invoke-static {v7, v0, v1, v9, v13}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_b

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_c

    :cond_b
    const/16 p5, 0x4

    new-instance v9, LX/0eOM;

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move/from16 p4, v4

    move-wide/from16 p6, v0

    invoke-direct/range {p2 .. p7}, LX/0eOM;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12, v9}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v11}, LX/0V88;->A1H(I)Z

    move-result v9

    invoke-static {v10}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_e

    :cond_d
    const/4 v0, 0x0

    new-instance v14, LX/0YBk;

    invoke-direct {v14, v8, v4, v0}, LX/0YBk;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    const/4 v12, 0x0

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v7

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move v2, v3

    goto/16 :goto_0

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_11
    invoke-static {v7, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v1, 0x1

    invoke-static {v7, v9, v12, v1}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A04(LX/1aPl;LX/067b;II)V

    and-int/lit8 v0, v2, 0xe

    and-int/lit8 p6, v2, 0x7e

    const/16 p7, 0x4

    move-object/from16 p3, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v5

    invoke-static/range {p3 .. p9}, LX/0zqa;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    shr-int/lit8 v11, v2, 0x3

    and-int/lit16 v12, v11, 0x1c00

    or-int v12, v12, p6

    const v13, 0x8000

    invoke-static {v12, v13, v11}, LX/0D6E;->A07(III)I

    move-result p6

    move-object/from16 p2, v15

    invoke-static/range {p2 .. p10}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A03(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V

    shr-int/lit8 v2, v2, 0x9

    invoke-static {v2, v11}, LX/0T75;->A06(II)I

    move-result p6

    move-object/from16 p2, v7

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move/from16 p5, v4

    invoke-static/range {p2 .. p7}, LX/0zqa;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FII)V

    const/4 v2, 0x2

    invoke-static {v7, v9, v5, v0, v2}, LX/0zqa;->A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {v10, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2220bf86

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p2, 0x0

    new-instance v0, LX/1Mkn;

    move-wide/from16 p3, v17

    move/from16 p5, v16

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move/from16 v18, v4

    move/from16 p0, v3

    move-object v13, v0

    move-object v14, v15

    move-object v15, v6

    invoke-direct/range {v13 .. v24}, LX/1Mkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0uvA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/02bQ;FFIIJ)V
    .locals 25

    move-object/from16 v19, p1

    move-object/from16 v8, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p2

    const/4 v5, 0x0

    const v0, 0x6de61e0b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p5

    if-nez v0, :cond_1f

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move/from16 p0, p6

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v7, p7

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-wide/from16 p6, p10

    if-nez v0, :cond_2

    move-wide/from16 v0, p6

    invoke-static {v9, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v11, p9

    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_1e

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v13, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v9, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v10, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-static {v9, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v6

    if-nez v0, :cond_a

    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_8

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    invoke-static {v4}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v6, 0x1

    const v12, -0x1c00001

    if-eqz v0, :cond_16

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v9, v11, v4, v12}, LX/0W84;->A04(LX/1aPl;III)I

    move-result v4

    :cond_b
    :goto_2
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xec3bf51

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v10

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    const/high16 v18, 0x70000

    and-int v18, v18, v4

    invoke-static/range {v18 .. v18}, LX/0V88;->A1B(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_e

    :cond_d
    new-instance v14, LX/0YBl;

    move/from16 v0, p0

    invoke-direct {v14, v3, v0, v7}, LX/0YBl;-><init>(Lkotlin/jvm/functions/Function0;FF)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v9

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v13, v12, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x310f6ccc

    move-object/from16 v0, p8

    invoke-static {v9, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_10

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_3

    :cond_10
    check-cast v1, LX/0qEh;

    const v0, 0x60ac889c

    iget-object v13, v1, LX/0qEh;->A03:Ljava/lang/String;

    invoke-interface {v9, v0, v13}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v12, v1, LX/0qEh;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v9, v14}, LX/1aPl;->AS7(I)Z

    move-result v15

    invoke-static/range {v18 .. v18}, LX/0V88;->A1B(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x9

    new-instance v1, LX/0qgv;

    invoke-direct {v1, v3, v14, v0}, LX/0qgv;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 p5, 0x1

    if-eq v14, v0, :cond_14

    :cond_13
    const/16 p5, 0x0

    :cond_14
    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0uvA;->A01:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    if-nez v0, :cond_15

    iget-object v0, v2, LX/0uvA;->A00:Landroidx/compose/animation/core/Animatable;

    :cond_15
    shr-int/lit8 v13, v4, 0x6

    and-int/lit8 v13, v13, 0x70

    invoke-static {v4, v13}, LX/0T75;->A08(II)I

    move-result v13

    const/high16 p1, 0x40000

    or-int p1, p1, v13

    const/16 p2, 0x40

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-wide/from16 p3, p6

    invoke-static/range {v20 .. v30}, LX/0zqa;->A00(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIJZ)V

    invoke-static {v10, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v14, v16

    goto :goto_4

    :cond_16
    if-eqz v14, :cond_17

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_17
    if-eqz v13, :cond_19

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_18

    const/16 v0, 0x23

    invoke-static {v9, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v3

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_19
    if-eqz v10, :cond_1a

    const/4 v8, 0x0

    :cond_1a
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_1b
    invoke-static/range {p8 .. p8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qEh;

    iget-object v0, v0, LX/0qEh;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1c
    new-instance v2, LX/0uvA;

    invoke-direct {v2, v10}, LX/0uvA;-><init>(Ljava/util/List;)V

    invoke-static {v9, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, LX/0uvA;

    and-int/2addr v4, v12

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1f
    move v4, v6

    goto/16 :goto_0

    :cond_20
    invoke-static {v10, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x19142c6b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_21
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_22
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/1MjA;

    move v12, v7

    move v13, v6

    move v14, v11

    move-wide/from16 v15, p6

    move-object v5, v0

    move-object/from16 v6, v19

    move-object v7, v2

    move-object v9, v3

    move-object/from16 v10, p8

    move/from16 v11, p0

    invoke-direct/range {v5 .. v16}, LX/1MjA;-><init>(LX/067b;LX/0uvA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/02bQ;FFIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 16

    move-object/from16 v11, p1

    const v0, -0xba3e8cc

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_7

    invoke-static {v3, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x221b5760

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v5

    sget-object v9, LX/04tJ;->A00:LX/0qPH;

    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    iget-wide v7, v5, LX/0ZXa;->A0F:J

    const/high16 v0, 0x3e800000    # 0.25f

    const/4 v6, 0x0

    invoke-static {v0, v7, v8}, LX/04eQ;->A04(FJ)J

    move-result-wide p3

    const/high16 p0, 0x3f800000    # 1.0f

    const/high16 p1, 0x40000000    # 2.0f

    const/high16 p2, 0x40800000    # 4.0f

    new-instance v15, LX/0vjt;

    invoke-direct/range {v15 .. v20}, LX/0vjt;-><init>(FFFJ)V

    invoke-static {v11, v4, v15}, LX/0wey;->A01(LX/067b;LX/0glW;LX/0vjt;)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    iget-wide v0, v5, LX/0ZXa;->A0C:J

    invoke-static {v10, v4, v6, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v6

    iget-wide v0, v5, LX/0ZXa;->A0H:J

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p4, 0x2

    new-instance v15, LX/0dYU;

    move-wide/from16 p0, v0

    move-wide/from16 p2, v7

    invoke-direct/range {v15 .. v20}, LX/0dYU;-><init>(JJI)V

    invoke-static {v6, v15}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v9, v12, v2}, LX/0TU7;->A1N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f684e7e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v15, 0x27

    new-instance v10, LX/1Nyh;

    invoke-direct/range {v10 .. v15}, LX/1Nyh;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_7
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V
    .locals 10

    move-object v6, p1

    const v0, 0x3b541709

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v9, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5a0148bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v4, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v6}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x10

    invoke-static {p0, v0, p1, p2}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v1

    :cond_5
    invoke-static {v5, v1}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v1, v3}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v1

    :cond_6
    invoke-static {v3, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4, v7, v2}, LX/0TU7;->A1N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x566f45d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x6

    new-instance v5, LX/1Nxa;

    invoke-direct/range {v5 .. v12}, LX/1Nxa;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FII)V
    .locals 11

    move-object v6, p1

    const v0, -0x45cbc2ff

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object v7, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x368af3d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0F:J

    invoke-interface {p0, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v4

    invoke-static {v5, v2}, LX/0D75;->A15(II)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v4, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v2, :cond_5

    :cond_4
    const/4 p3, 0x5

    new-instance p0, LX/0eOM;

    move-object p1, p2

    move p2, v8

    move-wide p4, v0

    invoke-direct/range {p0 .. p5}, LX/0eOM;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-interface {v3, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v6, p0}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x72e7e625

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x2

    new-instance v5, LX/1Nxp;

    invoke-direct/range {v5 .. v11}, LX/1Nxp;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;FIII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_a
    move v5, p4

    goto/16 :goto_0
.end method
