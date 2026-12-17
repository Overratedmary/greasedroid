.class public abstract LX/0wsA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/05FA;LX/0vuk;Lkotlin/jvm/functions/Function0;LX/02be;IIJ)V
    .locals 22

    move-object/from16 v16, p1

    const v0, -0x4791653b

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v11, 0x4

    move-object/from16 v8, p2

    if-nez v0, :cond_1a

    invoke-static {v10, v8, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p6, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-wide/from16 p4, p8

    if-nez v0, :cond_3

    move-wide/from16 v0, p4

    invoke-static {v10, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v17, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_6

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x36995393

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    and-int/lit8 v13, v9, 0xe

    if-eq v13, v11, :cond_8

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_18

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_8
    const/4 v0, 0x1

    :goto_1
    invoke-static {v10, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    :cond_9
    iget v2, v6, LX/05QA;->A00:I

    iget v0, v6, LX/05QA;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v8, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v2, v1}, LX/05DA;->A0A(II)LX/07TN;

    move-result-object v0

    invoke-virtual {v0}, LX/07TN;->BDx()LX/04fT;

    move-result-object v12

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/04fT;

    iget v2, v6, LX/05QA;->A00:I

    iget-object v0, v8, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v2}, LX/05DA;->A06(I)I

    move-result v1

    invoke-virtual {v8, v1}, LX/05FA;->A01(I)F

    move-result v4

    invoke-virtual {v8, v1}, LX/05FA;->A02(I)F

    move-result v3

    invoke-virtual {v8, v2}, LX/05FA;->A09(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_17

    iget v0, v12, LX/04fT;->A02:F

    sub-float v0, v3, v0

    :goto_2
    sub-float/2addr v3, v4

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v3, v2

    if-gez v2, :cond_b

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_b
    invoke-static {v0, v3}, LX/0821;->A01(FF)F

    move-result v14

    iget v2, v7, LX/0vuk;->A00:F

    const v0, 0x3ee66666    # 0.45f

    mul-float v4, v2, v0

    iget v3, v7, LX/0vuk;->A02:F

    int-to-float v1, v1

    iget v0, v7, LX/0vuk;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    sub-float/2addr v2, v4

    mul-float/2addr v14, v2

    add-float/2addr v3, v14

    invoke-static {v10}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v14

    invoke-interface {v10, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x64

    invoke-static {v10, v12, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_d
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    invoke-static {v12}, LX/0D4I;->A01(LX/04fT;)F

    move-result v0

    invoke-interface {v14, v0}, LX/0d4D;->Hqo(F)F

    move-result v2

    iget v1, v12, LX/04fT;->A00:F

    iget v0, v12, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    invoke-interface {v14, v1}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-static {v15, v2, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_e

    const/16 v0, 0x134

    invoke-static {v10, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v0

    :cond_e
    invoke-static {v1, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v10, v3, v4, v0}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_f

    if-ne v0, v2, :cond_10

    :cond_f
    const/16 p1, 0x8

    new-instance v0, LX/0eNP;

    move-object/from16 v18, v0

    move-object/from16 v19, p6

    move-object/from16 v20, v12

    move/from16 v21, v4

    move/from16 p0, v3

    invoke-direct/range {v18 .. v23}, LX/0eNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    if-eq v13, v11, :cond_11

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_16

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    const/4 v1, 0x1

    :goto_3
    invoke-static {v9}, LX/0V95;->A1N(I)Z

    move-result v0

    invoke-static {v10, v12, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v2, :cond_13

    :cond_12
    const/16 p1, 0x12

    new-instance v0, LX/0Sv3;

    move-object/from16 v18, v0

    move-wide/from16 v19, p4

    move-object/from16 v21, v12

    move-object/from16 p0, v8

    invoke-direct/range {v18 .. v23}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v10, v3, v0}, LX/0W93;->A1T(LX/1aPl;LX/067b;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x70057d0c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v18, 0x3

    new-instance v15, LX/1Mgb;

    move-object/from16 p3, v16

    move-wide/from16 v19, p4

    move-object/from16 v21, p6

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move/from16 v16, v5

    invoke-direct/range {v15 .. v25}, LX/1Mgb;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const/4 v1, 0x0

    goto :goto_3

    :cond_17
    iget v0, v12, LX/04fT;->A01:F

    sub-float/2addr v0, v4

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_19
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1a
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;LX/0vuk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 41

    move-object/from16 v19, p1

    move-object/from16 v4, p6

    move/from16 v11, p11

    const/4 v6, 0x0

    move-object/from16 v40, p3

    move-object/from16 v39, p4

    move-object/from16 v38, p5

    move-object/from16 v2, v38

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v6, v0, v2, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x11c7a819

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v36, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, v36

    invoke-static {v5, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v18, p8

    and-int/lit8 v8, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v7, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v5, v11}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    move/from16 v0, v18

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v5, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    invoke-static {v2}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v8, :cond_a

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {v11, v7}, LX/0252;->A1b(ZI)Z

    move-result v11

    if-eqz v1, :cond_c

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    const/16 v0, 0x16b

    invoke-static {v5, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_d

    const v0, 0x4799cdb8    # 78747.44f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    and-int/lit8 v30, v2, 0xe

    invoke-static/range {v30 .. v30}, LX/0D75;->A0y(I)Z

    move-result v8

    and-int/lit16 v1, v2, 0x1c00

    invoke-static {v1}, LX/0V88;->A1H(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/16 v17, 0x0

    if-nez v8, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    move-object/from16 v0, v17

    invoke-static {v0, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_f
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v30 .. v30}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v1}, LX/0V88;->A1H(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    :cond_10
    const/16 v9, 0x21

    new-instance v8, LX/0dzZ;

    move-object/from16 v1, v40

    move-object/from16 v0, v38

    invoke-direct {v8, v9, v1, v10, v0}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_11
    check-cast v9, LX/0RU1;

    invoke-static/range {v30 .. v30}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_16

    :cond_12
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v8

    move-object/from16 v0, v39

    invoke-virtual {v8, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v12

    invoke-virtual {v8}, Ljava/text/BreakIterator;->first()I

    move-result v13

    invoke-virtual {v8}, Ljava/text/BreakIterator;->next()I

    move-result v1

    :goto_1
    move v14, v1

    if-eq v1, v7, :cond_15

    move-object/from16 v0, v39

    invoke-virtual {v0, v13, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v13, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v8}, Ljava/text/BreakIterator;->next()I

    move-result v1

    move v13, v14

    goto :goto_1

    :cond_14
    move v2, v3

    goto/16 :goto_0

    :cond_15
    invoke-static {v12}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v8

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Ljava/util/List;

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v19

    invoke-interface {v0, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    const/16 v33, 0x20

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v5, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-wide/from16 v0, v36

    invoke-static {v13, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v24

    invoke-static {v2}, LX/0D9f;->A16(I)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    :cond_18
    const/16 v1, 0x17

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v11, v1}, LX/0TS4;-><init>(ZI)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v6}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v1

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1b

    :cond_1a
    const/16 v0, 0xdf

    invoke-static {v5, v9, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v12

    :cond_1b
    invoke-static {v1, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x1c00000

    invoke-static {v2, v0}, LX/0W84;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    :cond_1c
    const/16 v1, 0x14

    new-instance v0, LX/0bkx;

    invoke-direct {v0, v10, v4, v1}, LX/0bkx;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x3f0

    move-object/from16 v23, v17

    move-object/from16 v25, v39

    move-object/from16 v26, v0

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v32, v6

    move-object/from16 v20, v17

    move-object/from16 v21, v5

    invoke-static/range {v20 .. v32}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_20

    const v0, -0x732e005c

    invoke-static {v5, v10, v0}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/05FA;

    if-nez v28, :cond_1e

    const v0, 0xd6df4dd

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v7, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x49841d8e    # 1082289.8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_1e
    const v0, 0xd6df4de

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, -0x732dfd7c

    invoke-static {v5, v8, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/02be;

    shl-int/lit8 v8, v2, 0x3

    and-int/lit16 v0, v8, 0x380

    or-int/lit8 v1, v0, 0x8

    and-int/lit16 v0, v8, 0x1c00

    invoke-static {v1, v0, v2}, LX/0D6E;->A07(III)I

    move-result v32

    move-object/from16 v26, v5

    move-object/from16 v27, v17

    move-object/from16 v29, v40

    move-object/from16 v30, v38

    move-wide/from16 v34, v36

    invoke-static/range {v26 .. v35}, LX/0wsA;->A00(LX/1aPl;LX/067b;LX/05FA;LX/0vuk;Lkotlin/jvm/functions/Function0;LX/02be;IIJ)V

    goto :goto_4

    :cond_1f
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_20
    const v0, 0xd702c6f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_21
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_22
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v29, 0x2

    new-instance v0, LX/1Mot;

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v40

    move-object/from16 v24, p0

    move-object/from16 v25, v38

    move-object/from16 v26, v39

    move/from16 v27, v3

    move/from16 v28, v18

    move-wide/from16 v30, v36

    move/from16 v32, v11

    invoke-direct/range {v20 .. v32}, LX/1Mot;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method
