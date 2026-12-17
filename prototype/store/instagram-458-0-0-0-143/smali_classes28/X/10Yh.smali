.class public abstract LX/10Yh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04oO;LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIJ)V
    .locals 24

    move-object/from16 v9, p2

    const/4 v11, 0x0

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v15, p6

    move-object/from16 v14, p7

    move-object/from16 v7, p8

    invoke-static {v7, v15, v14}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x746bebb4

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p9, p3

    if-nez v0, :cond_15

    move-object/from16 v0, p9

    invoke-static {v10, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int/2addr v5, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v16, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-wide/from16 v0, p11

    if-nez v2, :cond_2

    invoke-static {v10, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 v17, p0

    if-nez v2, :cond_3

    move-object/from16 v2, v17

    invoke-static {v10, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    move/from16 v23, p10

    and-int/lit8 v3, p10, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v2, v6

    if-nez v2, :cond_5

    invoke-static {v10, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int/2addr v2, v6

    if-nez v2, :cond_6

    invoke-static {v10, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int/2addr v2, v6

    if-nez v2, :cond_7

    invoke-static {v10, v15}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_7
    const/high16 v2, 0x6000000

    and-int/2addr v2, v6

    if-nez v2, :cond_8

    invoke-static {v10, v14}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_8
    invoke-static {v5}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v10, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v3, :cond_9

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x27cfaf98

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    move-object/from16 v2, v17

    invoke-static {v9, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object p1

    move-object/from16 v2, p9

    iget-object v4, v2, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    :cond_b
    const/4 v2, 0x0

    invoke-static {v2, v10}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_c
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_e

    :cond_d
    const/16 v2, 0x103

    invoke-static {v10, v3, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v8, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A02:Z

    if-eqz v12, :cond_13

    const v12, -0x1ace582b

    invoke-interface {v10, v12}, LX/1aPl;->Hms(I)V

    and-int/lit8 v12, v5, 0xe

    or-int/lit8 p6, v12, 0x8

    and-int/lit8 v12, v5, 0x70

    or-int p6, p6, v12

    shr-int/lit8 v12, v5, 0x12

    and-int/lit16 v12, v12, 0x380

    or-int p6, p6, v12

    move-object/from16 p0, v10

    move-object/from16 p2, p9

    move-object/from16 p3, v8

    move-object/from16 p4, v2

    move-object/from16 p5, v14

    move/from16 p7, v11

    invoke-static/range {p0 .. p7}, LX/10Yh;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    :goto_1
    invoke-static {v10, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0q1S;

    iget-object v12, v8, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_10

    :cond_f
    const/16 v2, 0x1e1

    invoke-static {v10, v3, v2}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v11

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v5, 0x3

    and-int/lit16 v2, v2, 0x380

    invoke-static {v5}, LX/0TU7;->A0I(I)I

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v16

    move-object/from16 p4, v12

    move-object/from16 p5, v11

    move/from16 p6, v2

    move-wide/from16 p7, v0

    invoke-static/range {p0 .. p8}, LX/10Li;->A05(LX/1aPl;LX/0q1S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x738957fa

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_12

    const/16 p0, 0x1

    new-instance v2, LX/1Msc;

    move-wide/from16 p1, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v16

    move/from16 v22, v6

    move-object/from16 v16, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object v13, v2

    move-object/from16 v14, p9

    invoke-direct/range {v13 .. v26}, LX/1Msc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v12, -0x1accbfd7

    invoke-interface {v10, v12}, LX/1aPl;->Hms(I)V

    and-int/lit8 v12, v5, 0xe

    or-int/lit8 v13, v12, 0x8

    and-int/lit8 v12, v5, 0x70

    or-int/2addr v13, v12

    shr-int/lit8 v12, v5, 0xc

    invoke-static {v12, v13}, LX/0D6E;->A06(II)I

    move-result p7

    move-object/from16 p2, p9

    move-object/from16 p3, v8

    move-object/from16 p4, v15

    move-object/from16 p5, v2

    move-object/from16 p6, v7

    move/from16 p8, v11

    move-object/from16 p0, v10

    invoke-static/range {p0 .. p8}, LX/10Yh;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_1

    :cond_14
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_15
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 28

    move-object/from16 v13, p1

    const v0, -0x3e31ab34

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_13

    invoke-static {v6, v5, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v6, v4, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p7, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v21, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v26, p8

    and-int/lit8 v7, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v6, v13}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v2

    const v0, 0x12492

    const/4 v10, 0x0

    const/16 v24, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v7, :cond_6

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7c20f4ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, v5, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    iget-object v0, v4, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/10ie;->A07(Lcom/meta/hatch/model/JSONState;Ljava/util/List;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v25

    iget-object v1, v5, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_8

    const/16 v1, 0x83

    invoke-static {v6, v1}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v1

    :cond_8
    invoke-static {v6, v1, v7}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v25, :cond_9

    if-ltz v1, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    sget-object v0, LX/0umL;->A01:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0uoq;->A09:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdO;

    iget-object v14, v0, LX/0qdO;->A0B:Ljava/lang/String;

    if-nez v7, :cond_d

    const v0, 0x6a099f90

    invoke-static {v6, v0}, LX/0D9D;->A1A(LX/1aPl;I)Z

    move-result p5

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0eib;

    move-object/from16 v22, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, LX/0eib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v7, -0x520b4b8c

    invoke-static {v6, v1, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shr-int/lit8 v1, v2, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v27, v6

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v0

    move/from16 p4, v1

    move/from16 p6, v25

    invoke-static/range {v27 .. v34}, LX/10Yh;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3c2a272d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v27, 0x3d

    new-instance v0, LX/1Ntz;

    move-object/from16 v20, v4

    move-object/from16 v22, p7

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move/from16 v25, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v27}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x6a099f91

    invoke-static {v6, v7, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v11

    invoke-interface {v6, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v1, v2, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_e

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    const/4 v0, 0x1

    :goto_3
    invoke-static {v6, v11, v8, v0}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v1

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2, v10}, LX/0V88;->A1M(IZ)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v9, :cond_10

    :cond_f
    const/16 p1, 0x16

    new-instance v0, LX/0VYE;

    move-object/from16 v27, v0

    move/from16 p0, v11

    move-object/from16 p2, v15

    move-object/from16 p4, v12

    move-object/from16 p5, p7

    invoke-direct/range {v27 .. v33}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result p5

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :cond_12
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_13
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 30

    move-object/from16 v14, p1

    const v0, -0x76717d11

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_9

    invoke-static {v5, v10, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v5, v13, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v15, p5

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p6, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v27, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_8

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    const/16 v26, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_4

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3db9b5f9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v1, v10, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    iget-object v9, v13, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/10ie;->A09(Lcom/meta/hatch/model/JSONState;I)Ljava/util/List;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v24

    iget-object v0, v10, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_6

    const/16 v0, 0x82

    invoke-static {v5, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_6
    invoke-static {v5, v0, v1}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v14}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v4

    goto/16 :goto_0

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x10d245c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v5}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v5, v6}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v0, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_c

    if-ne v7, v8, :cond_f

    :cond_c
    invoke-static {v0}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v9

    invoke-static {v0}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v7

    invoke-static {v6}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v7, v1}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    sget-object v9, LX/0uoq;->A09:LX/06Jm;

    invoke-interface {v5, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdO;

    iget-object v1, v0, LX/0qdO;->A0T:LX/1aXn;

    invoke-static {v6}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x753c8383

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-static {v5}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x60bcafed

    invoke-static {v5, v9, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdO;

    iget-object v11, v0, LX/0qdO;->A01:Ljava/lang/String;

    :goto_4
    move-object v1, v5

    check-cast v1, LX/04iO;

    invoke-static {v1, v6, v2}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, -0x60b985ee

    invoke-static {v5, v12, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v5, v7, v6, v9, v0}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_11

    if-ne v0, v8, :cond_12

    :cond_11
    const/16 p3, 0xc

    new-instance v0, LX/0qek;

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    move-object/from16 p0, v6

    move-object/from16 p1, v12

    move-object/from16 p2, v7

    invoke-direct/range {v28 .. v33}, LX/0qek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1, v0, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    :goto_5
    new-instance v0, LX/0emK;

    move-object/from16 v21, p6

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0emK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    const v1, -0x758a3b9

    invoke-static {v5, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v28, v5

    move-object/from16 v29, v14

    move-object/from16 p0, v11

    move/from16 p3, v0

    move/from16 p4, v2

    move/from16 p5, v24

    invoke-static/range {v28 .. v35}, LX/10Yh;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5502a145

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v28, 0x5e

    new-instance v0, LX/1Nya;

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, p6

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move/from16 v26, v4

    invoke-direct/range {v20 .. v28}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v0, -0x60b70eab

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p1, 0x0

    goto :goto_5

    :cond_16
    const v0, -0x60bb9e7f

    invoke-static {v5, v9, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdO;

    iget-object v1, v0, LX/0qdO;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_4
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIZZZZ)V
    .locals 38

    move-object/from16 v25, p1

    move/from16 v1, p14

    const v0, -0x79328f7b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_33

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v34, p6

    if-nez v0, :cond_0

    move/from16 v0, v34

    invoke-static {v8, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v24, p11

    if-nez v0, :cond_2

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v23, p12

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v22, p13

    if-nez v0, :cond_4

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move/from16 v7, p7

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 p0, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    move-object/from16 v37, p5

    if-nez v0, :cond_7

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    move/from16 v36, p10

    move/from16 v0, v36

    and-int/lit16 v3, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    move/from16 v35, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_32

    move/from16 v0, v36

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_a

    invoke-interface {v8, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/4 v0, 0x4

    if-nez v2, :cond_b

    :cond_a
    const/4 v0, 0x2

    :cond_b
    or-int v4, p9, v0

    :goto_1
    const v0, 0x12492493

    and-int v2, v9, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_c

    and-int/lit8 v4, v4, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x0

    if-eq v4, v2, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_30

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v8}, LX/1aPl;->HkV()V

    :goto_2
    move/from16 v21, v1

    :cond_e
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x50a1e336

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    const/high16 v20, 0x41400000    # 12.0f

    invoke-static/range {v20 .. v20}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v19

    invoke-static {v8}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A00:J

    move-wide/from16 v32, v0

    and-int/lit16 v0, v9, 0x380

    invoke-static {v0}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_11

    :cond_10
    new-instance v10, LX/0uxz;

    invoke-direct {v10}, LX/0uxz;-><init>()V

    invoke-static {v8, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v10, LX/0uxz;

    sget-object v0, LX/0uoq;->A09:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qdO;

    iget-object v1, v13, LX/0qdO;->A0N:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v34

    invoke-static {v0, v1}, LX/0V45;->A0m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p12, :cond_12

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_12
    const/4 v11, 0x0

    const/16 v0, 0xb4

    const/4 v5, 0x0

    invoke-static {v8, v1, v0, v5}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v18

    move-object/from16 v1, v25

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0V9V;->A0N(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/0D9f;->A19(I)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    :cond_13
    const/16 v4, 0x24

    new-instance v3, LX/0Rs7;

    move-object/from16 v1, v37

    move-object/from16 v0, v18

    invoke-direct {v3, v1, v0, v4}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    shr-int/lit8 v1, v9, 0x9

    const v0, 0xff80

    and-int/2addr v1, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x13ceaa15

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v0, v10, LX/0uxz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v4

    const v0, 0x7f13470a

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x20

    if-nez v4, :cond_2d

    const v0, 0x5fc59180

    invoke-static {v8, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    :goto_3
    invoke-static {v8, v10}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_17

    :cond_16
    const/16 v0, 0x4d

    invoke-static {v8, v10, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v3

    :cond_17
    invoke-static {v2, v3}, LX/0T83;->A0r(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    if-eqz v11, :cond_2c

    const v0, -0xd6d216a

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-static {v8, v3}, LX/0b6e;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0g1g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0g1g;->A00:Z

    invoke-static {v15, v2}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v2

    if-eqz p13, :cond_1c

    const v0, -0xd6d125b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v2, v1, v14, v11, v0}, LX/04sS;->A0D(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x319b849f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    invoke-static {v9}, LX/0D9f;->A15(I)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v8, v13, v2, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1a

    :cond_19
    const/16 v30, 0x2

    new-instance v0, LX/0oyY;

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move/from16 v29, v7

    move/from16 v31, v24

    invoke-direct/range {v26 .. v31}, LX/0oyY;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v1, v0, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    move-object v0, v3

    if-eqz p11, :cond_1b

    move-object/from16 v2, v19

    move-wide/from16 v0, v32

    invoke-static {v3, v2, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    :cond_1b
    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_34

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    if-eqz v11, :cond_26

    const v0, -0xd6cfa98

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v16, v0, 0x70

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x58e42548

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    invoke-static {v8}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v8, v1, v11}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1e

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_1f

    :cond_1e
    const/16 v0, 0x12

    invoke-static {v8, v11, v1, v0}, LX/0V6V;->A0a(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bnE;

    move-result-object v0

    :cond_1f
    invoke-static {v2, v0, v1}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    and-int/lit8 v0, v16, 0x70

    xor-int/lit8 v1, v0, 0x30

    move/from16 v0, v17

    if-le v1, v0, :cond_20

    invoke-interface {v8, v7}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit8 v2, v16, 0x30

    const/4 v1, 0x0

    move/from16 v0, v17

    if-ne v2, v0, :cond_22

    :cond_21
    const/4 v1, 0x1

    :cond_22
    invoke-static {v8, v14}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v11, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_24

    :cond_23
    const/16 v1, 0x12

    new-instance v0, LX/1Lmf;

    invoke-direct {v0, v11, v14, v7, v1}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v15, v0, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x19f20107

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_6
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_26
    const v0, -0xd6cee7a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v0, v1, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v11, 0x800

    if-le v0, v11, :cond_27

    invoke-interface {v8, v7}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    and-int/lit16 v1, v1, 0xc00

    const/4 v0, 0x0

    if-ne v1, v11, :cond_29

    :cond_28
    const/4 v0, 0x1

    :cond_29
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x25

    invoke-static {v8, v7, v0}, LX/0V6V;->A0n(LX/1aPl;II)LX/0X3R;

    move-result-object v1

    :cond_2b
    invoke-static {v2, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    goto :goto_6

    :cond_2c
    const v0, -0xd6d1e17

    invoke-static {v8, v4, v0, v5}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v0

    move-object v3, v0

    goto/16 :goto_4

    :cond_2d
    const v0, 0x5fc59181

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v8, v10}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v8, v3}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v4, v11, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x10

    new-instance v11, LX/0T6c;

    invoke-direct {v11, v10, v3, v4, v0}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    goto/16 :goto_3

    :cond_30
    if-eqz v3, :cond_31

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_31
    move/from16 v0, v36

    and-int/lit16 v0, v0, 0x400

    move/from16 v21, v24

    if-nez v0, :cond_e

    goto/16 :goto_2

    :cond_32
    move/from16 v4, v35

    goto/16 :goto_1

    :cond_33
    move v9, v6

    goto/16 :goto_0

    :cond_34
    invoke-static {v8, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    const/16 v11, 0x10

    new-instance v2, LX/1Nme;

    move-object/from16 v0, p2

    invoke-direct {v2, v0, v10, v11}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0xa8ddf6b

    invoke-static {v8, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v16, v0, 0xe

    const v0, 0x180180

    or-int v16, v16, v0

    move-object v11, v8

    move-object/from16 v13, v19

    move-object/from16 v14, p1

    invoke-static/range {v11 .. v16}, LX/10Uc;->A03(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;LX/1aXn;I)V

    if-eqz v21, :cond_36

    const v0, -0x14bbe600

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080a05

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static/range {v32 .. v33}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v2

    invoke-static {v1, v3}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v2, v9}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    :goto_7
    invoke-static {v4, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x34cdb253    # -1.1685293E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_35
    move/from16 v1, v21

    goto :goto_8

    :cond_36
    const v0, -0x14b7b769

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_37
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v0, LX/0fBY;

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, p2

    move-object/from16 v29, p1

    move-object/from16 v30, p0

    move-object/from16 v31, v37

    move/from16 v32, v34

    move/from16 v33, v7

    move/from16 v34, v6

    move/from16 v37, v24

    move/from16 p0, v23

    move/from16 p1, v22

    move/from16 p2, v1

    invoke-direct/range {v26 .. v40}, LX/0fBY;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIZZZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_38
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v9, p4

    const v0, 0x40d849f1

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_c

    invoke-static {v4, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v16, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v2, :cond_4

    const/4 v9, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xad0b36f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/0uoq;->A08:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cuh;

    if-eqz v9, :cond_8

    const v0, 0x6bedb1e9

    invoke-static {v4, v0}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v6

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v1, v0}, LX/0D6E;->A04(II)I

    move-result v2

    shl-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0D59;->A06(II)I

    move-result v10

    invoke-virtual/range {v3 .. v10}, LX/0cuh;->A05(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-static {v4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x437f5a41

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v17, 0x19

    new-instance v10, LX/1Nxx;

    move-object v11, v5

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v17}, LX/1Nxx;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x6bedbf98

    invoke-static {v4, v0}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object p2

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6c00

    invoke-static {v1, v0}, LX/0D6E;->A04(II)I

    move-result p6

    const/16 p5, 0x0

    move-object/from16 v17, v3

    move-object/from16 p1, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    invoke-virtual/range {v17 .. v24}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v15

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v15, p1

    const v0, -0x40387283

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_a

    invoke-static {v6, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x60cc219c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    const/4 v8, 0x0

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    const/16 v0, 0x483

    invoke-static {v6, v2, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v11, v0, 0x6000

    const/4 v12, 0x0

    const/16 v13, 0x3fe8

    invoke-static/range {v6 .. v14}, LX/10jf;->A04(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x543a27fb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p4, 0x70

    new-instance v14, LX/1Nyf;

    move-object/from16 p0, v9

    move/from16 p2, v1

    move-object/from16 p1, v2

    invoke-direct/range {v14 .. v20}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 13

    move-object v10, p1

    const v0, -0x595167b0

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v1, p7

    if-nez v0, :cond_7

    invoke-static {p0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, p1, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    invoke-static {v2, p0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x72dc3a32

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v2}, LX/0W84;->A0Q(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, p1

    goto :goto_0

    :cond_8
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    invoke-static {v2, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v5, 0xc

    invoke-static {v2, p0, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    if-nez p7, :cond_c

    const v0, 0x3023ed7d

    invoke-static {v2, v0, v5}, LX/0U4R;->A06(LX/1aPl;II)I

    move-result v8

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v2

    move-object v6, v11

    move-object v7, v12

    invoke-static/range {v4 .. v9}, LX/10Yh;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x23e129cf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p3, 0x25

    new-instance v9, LX/1Nxh;

    move/from16 p4, v1

    invoke-direct/range {v9 .. v17}, LX/1Nxh;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, 0x3024d9fc

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/util/List;LX/01yd;II)V
    .locals 26

    move-object/from16 v15, p1

    const v0, -0x27acd56c

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x2

    move-object/from16 p4, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p4

    invoke-static {v10, v0, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int/2addr v8, v9

    :goto_0
    move/from16 v22, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x48b54648    # 371250.25f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v11, 0x6

    invoke-static {v1, v10, v0, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v10, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v10, v3, v4, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    const v1, 0x365a3b0a

    move-object/from16 v0, p4

    invoke-static {v10, v0, v1, v2}, LX/0W93;->A0t(LX/1aPl;Ljava/lang/Iterable;II)Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v18, 0x1

    if-ltz v18, :cond_7

    check-cast v2, Ljava/util/List;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v10, v11}, LX/0V73;->A0c(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    invoke-static {v10, v3, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v20

    invoke-static {v10, v0, v12}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v0

    const v12, 0x17e41069

    invoke-static {v10, v2, v12}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v14, v13, 0x1

    if-ltz v13, :cond_7

    mul-int/lit8 v12, v18, 0x2

    invoke-static {v12, v13}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v0, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p0

    shl-int/lit8 v12, v8, 0x3

    and-int/lit16 v12, v12, 0x1c00

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move-object/from16 v23, p3

    move-object/from16 p1, v10

    invoke-interface/range {v23 .. v28}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v13, v14

    goto :goto_4

    :cond_5
    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    const v12, 0x17e42254

    invoke-static {v10, v2, v12}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v2

    rsub-int/lit8 v12, v2, 0x2

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v12, :cond_6

    invoke-static {v0, v10, v1}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v18, v17

    goto/16 :goto_3

    :cond_7
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, v9

    goto/16 :goto_0

    :cond_a
    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x733ed28d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_c
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v23, 0x24

    new-instance v0, LX/1Nxd;

    move-object/from16 v20, v0

    move/from16 v21, v9

    move-object/from16 v24, p4

    move-object/from16 v25, p3

    move-object/from16 p0, v15

    invoke-direct/range {v20 .. v26}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A08(LX/0d68;)V
    .locals 2

    sget-object v1, LX/0nB8;->A24:LX/0nB8;

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {p0, v1, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    return-void
.end method

.method public static final A09(LX/0d68;I)V
    .locals 4

    sget-object v3, LX/0nB8;->A25:LX/0nB8;

    sget-object v2, LX/0uOA;->A00:Ljava/util/Map;

    const-string v1, "absolute_position"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    return-void
.end method
