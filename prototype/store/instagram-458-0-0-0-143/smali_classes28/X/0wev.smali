.class public abstract LX/0wev;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 34

    move-object/from16 v16, p1

    const v0, -0x2aa4fdea

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_14

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v12, p8

    if-nez v0, :cond_0

    invoke-static {v3, v12}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v15, p9

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v31, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    move-object/from16 v33, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    invoke-static {v9}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_7

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    const v0, -0x484f64c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    and-int/lit8 v5, v9, 0xe

    invoke-static {v5, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    invoke-static {v3, v4}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v10

    :cond_a
    check-cast v10, LX/0Ndi;

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-static {v5, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    invoke-static {v4}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-static {v3, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :cond_e
    check-cast v5, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v14, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static/range {v16 .. v16}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    invoke-static {v0, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    invoke-static {v3}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A07:J

    const/16 v20, 0x0

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v13

    if-eqz p8, :cond_13

    const v0, -0x155cd27d

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0D:J

    :goto_1
    invoke-static {v3, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    invoke-static {v13, v11, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v19

    invoke-static {v3, v7, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/4 v1, 0x6

    move-object/from16 v0, v33

    invoke-static {v3, v0, v7, v10, v1}, LX/0V6V;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzZ;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0xc

    move-object/from16 v18, v3

    move-object/from16 v21, v0

    move/from16 v22, v4

    move/from16 v24, v15

    invoke-static/range {v18 .. v24}, LX/0al9;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/067b;

    move-result-object v10

    invoke-static {v9}, LX/0V88;->A1K(I)Z

    move-result v0

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    :cond_11
    new-instance v9, LX/0sbI;

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v9, v1, v0, v12, v15}, LX/0sbI;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v10, v9, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const v0, -0x155cce1f

    invoke-static {v3, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A07:J

    goto/16 :goto_1

    :cond_14
    move v9, v2

    goto/16 :goto_0

    :cond_15
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_16
    invoke-static {v3, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x50748de0

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget v0, Lcom/instagram/barcelona/tds/tokens/icons/TdsIcons;->sticker:I

    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v19

    invoke-static {v3}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v23

    const/16 v21, 0x38

    move-object/from16 v17, v3

    move-object/from16 v18, v20

    move/from16 v22, v8

    invoke-static/range {v17 .. v24}, LX/0rhP;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    :goto_2
    invoke-static {v6, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x22d7a2ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v32, 0x0

    new-instance v0, LX/1Mlw;

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v33

    move-object/from16 v27, p2

    move-object/from16 v28, p1

    move-object/from16 v29, p0

    move/from16 v30, v2

    move/from16 v33, v12

    move/from16 p0, v15

    invoke-direct/range {v24 .. v34}, LX/1Mlw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v0, -0x50719777

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v19, LX/04tJ;->A04:LX/0qPH;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_1a

    const/16 v0, 0x69

    invoke-static {v3, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v0

    :cond_1a
    invoke-static {v1, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    invoke-static {v3}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A07:J

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1b

    if-ne v8, v9, :cond_1c

    :cond_1b
    const/16 v8, 0x90

    invoke-static {v3, v7, v8}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v28, 0xf9e8

    const/16 v26, 0x6030

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v8

    move/from16 v27, v4

    move-wide/from16 v29, v0

    move-object/from16 v17, v3

    move-object/from16 v22, v5

    invoke-static/range {v17 .. v30}, LX/03Rs;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    goto :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V
    .locals 35

    move-object/from16 v2, p1

    const/4 v3, 0x0

    invoke-static/range {p2 .. p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x6249dac2

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x2

    move-object/from16 p1, p3

    if-nez v0, :cond_16

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p3, p7

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 p4, p8

    if-nez v0, :cond_2

    move/from16 v0, p4

    invoke-static {v6, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_15

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p5, v0

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    invoke-static {v8}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v7, :cond_5

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x53895668

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v5, v3, v0, v1}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v6, v3}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v6, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v18, v8, 0x70

    invoke-static/range {v18 .. v18}, LX/0D75;->A0z(I)Z

    move-result v11

    or-int/2addr v11, v0

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_7

    if-ne v0, v7, :cond_8

    :cond_7
    const/16 v22, 0x0

    new-instance v0, LX/0ddy;

    move-object/from16 v21, v15

    move/from16 v23, v5

    move/from16 v24, v1

    move/from16 v25, p4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0ddy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6, v0, v10, v9}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    if-ne v10, v7, :cond_a

    :cond_9
    invoke-static {v1}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v10

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Landroid/icu/text/NumberFormat;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v10, v0}, LX/0V87;->A1Y(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    if-ne v9, v7, :cond_c

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Ljava/lang/String;

    const v1, 0x7f13873e

    add-int/lit8 v0, v5, 0x1

    invoke-static {v10, v0}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6, v0, v9, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f138745

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v14}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v20

    sget v12, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v12}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v21

    const/high16 v11, 0x42300000    # 44.0f

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v11, v0

    invoke-static/range {p1 .. p1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v14, v0

    add-float/2addr v11, v14

    invoke-static {v12, v11}, LX/0TU7;->A00(FF)F

    move-result v0

    const/16 v19, 0x0

    invoke-static {v2, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v0

    const-string v14, "sticker_details_thumbnails"

    invoke-static {v0, v14}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    invoke-static {v6, v1, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v0, v8, 0x380

    move/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static/range {v18 .. v18}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v17, v8, 0xe

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v16

    or-int v16, v16, v12

    const/high16 v0, 0x70000

    and-int v12, v8, v0

    invoke-static {v12}, LX/0V88;->A1B(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_d

    if-ne v0, v7, :cond_e

    :cond_d
    new-instance v0, LX/0eEA;

    move-object/from16 v22, v0

    move-object/from16 v23, p1

    move-object/from16 v24, p2

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move/from16 v27, v5

    move/from16 v28, v3

    move/from16 v29, p3

    invoke-direct/range {v22 .. v29}, LX/0eEA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x1

    invoke-static {v11, v0, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v25

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v6, v10, v9, v0}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static/range {v18 .. v18}, LX/0D75;->A0z(I)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-static/range {v30 .. v30}, LX/0D75;->A10(I)Z

    move-result v11

    invoke-static {v6, v1, v0, v11}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    const/high16 v0, 0x20000

    if-eq v12, v0, :cond_f

    const/4 v13, 0x0

    :cond_f
    or-int/2addr v11, v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_10

    if-ne v0, v7, :cond_11

    :cond_10
    new-instance v0, LX/1Lie;

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move-object/from16 v30, p2

    move-object/from16 v31, p1

    move/from16 v32, v5

    move/from16 v33, p3

    invoke-direct/range {v26 .. v33}, LX/1Lie;-><init>(Landroid/icu/text/NumberFormat;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v7, v8, 0x12

    const/high16 v1, 0xe000000

    and-int/2addr v7, v1

    or-int/lit8 v30, v7, 0x6

    const/16 v32, 0x6d0

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v19

    move/from16 v31, v3

    move/from16 v33, v3

    move/from16 v34, p3

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    invoke-static/range {v19 .. v34}, LX/01H8;->A00(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x34b96bdb    # -1.3014053E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0e7J;

    move-object/from16 v30, v0

    move-object/from16 v31, p2

    move-object/from16 v32, p1

    move-object/from16 v33, v2

    move/from16 v34, v5

    move/from16 p1, v4

    move/from16 p2, v3

    invoke-direct/range {v30 .. v39}, LX/0e7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_15
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_16
    move v8, v4

    goto/16 :goto_0
.end method
