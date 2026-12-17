.class public abstract LX/0Y3O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0aUT;LX/0mOc;LX/0Hzg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 30

    const v0, -0x4d8c5a29

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_1b

    invoke-static {v3, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v19, p12

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v22, p10

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    move-object/from16 p0, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    move-object/from16 v29, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    move-object/from16 v23, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    move-object/from16 v20, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    move-object/from16 v21, p13

    if-nez v0, :cond_8

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v5, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v28, p8

    if-nez v0, :cond_1a

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p15, v0

    :goto_1
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v16, p11

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v24, p9

    if-nez v0, :cond_a

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    const v0, 0x12492493

    and-int v6, v4, v0

    const v0, 0x12492492

    const/4 v8, 0x1

    if-ne v6, v0, :cond_b

    and-int/lit16 v7, v10, 0x93

    const/16 v6, 0x92

    const/4 v0, 0x0

    if-eq v7, v6, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x324f6178

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    const/4 v6, 0x0

    invoke-static {v3}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v7

    iget-boolean v11, v2, LX/0aUT;->A03:Z

    shl-int/lit8 v0, v10, 0x3

    and-int/lit8 v9, v0, 0x70

    move-object/from16 v0, v28

    invoke-static {v3, v0, v9, v11}, LX/0Rz7;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)LX/0ACX;

    move-result-object v11

    invoke-static {v3}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    new-array v12, v6, [Ljava/lang/Object;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_e

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v12}, LX/02j9;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const v0, 0x35630cc0

    invoke-static {v7, v3, v0, v6}, LX/03BU;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v11, v8}, LX/0dTS;->A00(LX/067b;LX/0ACX;Z)LX/067b;

    move-result-object v11

    and-int/lit8 v14, v4, 0xe

    const/4 v0, 0x4

    if-eq v14, v0, :cond_f

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_18

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_f
    const/4 v0, 0x1

    :goto_2
    invoke-static {v3, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v3, v13, v14, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v14

    move-object/from16 v0, p2

    invoke-static {v3, v0, v15, v14}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v4}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v4}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v4}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v10}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_10

    if-ne v10, v9, :cond_11

    :cond_10
    new-instance v10, LX/1Lly;

    move-object v14, v10

    move v15, v6

    move-object/from16 v17, p2

    move-object/from16 v18, p0

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    invoke-direct/range {v14 .. v27}, LX/1Lly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-string v0, "layout"

    invoke-static {v7, v3, v11, v0, v10}, LX/03Br;->A09(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0aUT;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5fb6c406

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x380000

    and-int/2addr v4, v0

    const/high16 v0, 0x100000

    if-eq v4, v0, :cond_12

    const/4 v8, 0x0

    :cond_12
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_13

    if-ne v0, v9, :cond_14

    :cond_13
    const/16 v4, 0x97

    move-object/from16 v0, v29

    invoke-static {v3, v0, v4}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3, v0}, LX/063q;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v3, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4d8cb905

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v0, LX/0fBl;

    move-object/from16 v13, v24

    move-object/from16 v14, v22

    move-object/from16 v15, v16

    move-object/from16 v16, v19

    move-object/from16 v17, v21

    move/from16 v18, v1

    move/from16 v19, v5

    move-object v4, v0

    move-object v5, v2

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object/from16 v9, v29

    move-object/from16 v10, v23

    move-object/from16 v11, v20

    move-object/from16 v12, v28

    invoke-direct/range {v4 .. v19}, LX/0fBl;-><init>(LX/0aUT;LX/0mOc;LX/0Hzg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v0, -0x5fb60c15

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1a
    move v10, v5

    goto/16 :goto_1

    :cond_1b
    move v4, v1

    goto/16 :goto_0
.end method
