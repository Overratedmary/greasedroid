.class public abstract LX/0rfy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/00IE;LX/05FA;LX/0vdp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yd;II)V
    .locals 48

    move-object/from16 v47, p3

    move-object/from16 v30, p4

    move-object/from16 v29, p5

    move-object/from16 v28, p9

    move-object/from16 v27, p6

    move-object/from16 v26, p7

    move-object/from16 v1, v47

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x16ec8027

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_13

    invoke-static {v7, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v7, v0, v6}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v46, p8

    if-nez v0, :cond_2

    move-object/from16 v0, v46

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v5, p11

    and-int/lit8 v10, p11, 0x10

    if-eqz v10, :cond_12

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p11, 0x20

    const/16 v19, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v1, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit16 v2, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v8, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    invoke-static {v3}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v10, :cond_c

    const/16 v29, 0x0

    :cond_c
    if-eqz v9, :cond_d

    const/16 v28, 0x0

    :cond_d
    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    if-eqz v2, :cond_e

    const/16 v30, 0x0

    :cond_e
    move-object/from16 v0, v26

    invoke-static {v0, v8}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7893eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v7}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v25

    invoke-static {v7}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    invoke-static {v7}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1a

    :cond_10
    move-object/from16 v0, v47

    iget-object v0, v0, LX/0vdp;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0uJL;

    iget-object v0, v0, LX/0uJL;->A09:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_13
    move v3, v6

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/0uJL;

    iget-object v1, v12, LX/0uJL;->A02:LX/101t;

    instance-of v0, v1, LX/0xVa;

    const/16 v17, 0x0

    if-eqz v0, :cond_15

    check-cast v1, LX/0xVa;

    if-eqz v1, :cond_15

    iget v11, v1, LX/0xVa;->A00:I

    iget-object v0, v1, LX/0xVa;->A01:Ljava/lang/String;

    sget-object v10, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v9, v0

    add-int/2addr v9, v11

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_16
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0uJL;

    iget-object v0, v15, LX/0uJL;->A02:LX/101t;

    instance-of v1, v0, LX/0xVa;

    if-eqz v1, :cond_18

    check-cast v0, LX/0xVa;

    :goto_4
    if-eq v15, v12, :cond_17

    if-eqz v0, :cond_17

    iget v1, v0, LX/0xVa;->A00:I

    iget-object v0, v0, LX/0xVa;->A01:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr v0, v1

    if-ge v11, v0, :cond_17

    if-ge v1, v9, :cond_17

    iget v1, v15, LX/0uJL;->A00:I

    iget-object v0, v15, LX/0uJL;->A09:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v15, v12, LX/0uJL;->A00:I

    iget-object v0, v12, LX/0uJL;->A09:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v1, v0, :cond_17

    goto :goto_3

    :cond_18
    move-object/from16 v0, v17

    goto :goto_4

    :cond_19
    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Ljava/util/List;

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/05FA;->A02:J

    shr-long v0, v0, v19

    long-to-int v9, v0

    int-to-float v14, v9

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v22

    sget-wide v0, LX/10Ge;->A00:J

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v21

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v20

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v19

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0uJL;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, LX/00IE;->length()I

    move-result v8

    const-string v1, "highlighter_span"

    move-object/from16 v0, p1

    invoke-virtual {v0, v1, v4, v8}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LX/05Ay;

    iget-object v1, v12, LX/05Ay;->A02:Ljava/lang/Object;

    invoke-virtual {v10}, LX/0uJL;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v11, LX/0xtq;->A00:LX/0xtq;

    iget v8, v12, LX/05Ay;->A01:I

    iget v1, v12, LX/05Ay;->A00:I

    move-object/from16 v0, p1

    invoke-virtual {v11, v0, v8, v1}, LX/0xtq;->A01(LX/00IE;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/0uJL;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    check-cast v9, LX/05Ay;

    if-eqz v9, :cond_32

    move-object/from16 v0, p0

    iget-object v13, v0, LX/05FA;->A03:LX/05DA;

    iget v8, v13, LX/05DA;->A02:I

    if-lez v8, :cond_31

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {v13, v0, v4}, LX/05DA;->A07(IZ)I

    move-result v11

    :goto_6
    invoke-static/range {p0 .. p0}, LX/0V9V;->A03(LX/05FA;)I

    move-result v0

    if-le v11, v0, :cond_1d

    move v11, v0

    :cond_1d
    iget v0, v9, LX/05Ay;->A01:I

    invoke-static {v0, v4, v11}, LX/019l;->A08(III)I

    move-result v1

    iget v0, v9, LX/05Ay;->A00:I

    invoke-static {v0, v1, v11}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v9}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    invoke-static {v11}, LX/0ygx;->A02(Ljava/util/List;)LX/02bQ;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v12, 0x0

    :cond_1f
    :goto_8
    check-cast v12, LX/04fT;

    if-eqz v12, :cond_32

    const v0, 0x278a21b9

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget v11, v12, LX/04fT;->A03:F

    iget v1, v12, LX/04fT;->A00:F

    add-float v9, v11, v1

    const/high16 v17, 0x40000000    # 2.0f

    div-float v9, v9, v17

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v8, :cond_2d

    invoke-virtual {v13, v15}, LX/05DA;->A04(I)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_2c

    invoke-virtual {v13, v15}, LX/05DA;->A03(I)F

    move-result v0

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_2c

    move-object/from16 v0, p0

    invoke-virtual {v0, v15}, LX/05FA;->A02(I)F

    move-result v15

    :goto_a
    iget v13, v12, LX/04fT;->A02:F

    sub-float v0, v15, v13

    cmpl-float v0, v0, v20

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v8

    add-float v0, v14, v22

    if-eqz v8, :cond_2b

    add-float v15, v15, v19

    :goto_b
    add-float v15, v15, v21

    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/16 v41, 0x0

    iget v0, v12, LX/04fT;->A01:F

    invoke-static {v0, v11, v8, v1}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v33

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v7, v1, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0xe000

    and-int v13, v3, v0

    invoke-static {v13}, LX/0V88;->A1D(I)Z

    move-result v0

    invoke-static {v7, v10, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    const/16 v40, 0x8

    new-instance v1, LX/0qiv;

    move-object/from16 v34, v1

    move-object/from16 v35, v24

    move-object/from16 v36, v25

    move-object/from16 v37, v10

    move-object/from16 v38, v46

    move-object/from16 v39, v29

    invoke-direct/range {v34 .. v40}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object/from16 v12, v25

    move-object/from16 v0, v24

    invoke-static {v7, v12, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v13}, LX/0V88;->A1D(I)Z

    move-result v0

    invoke-static {v7, v10, v12, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_22

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_23

    :cond_22
    const/16 v39, 0x2

    new-instance v0, LX/0UQR;

    move-object/from16 v34, v0

    move-object/from16 v35, v24

    move-object/from16 v36, v10

    move-object/from16 v37, v25

    move-object/from16 v38, v29

    invoke-direct/range {v34 .. v39}, LX/0UQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v11, v0}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v32

    move-object/from16 v0, v23

    invoke-static {v7, v10, v0}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v0, v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_25

    :cond_24
    const/4 v13, 0x5

    move-object/from16 v12, v23

    move-object/from16 v0, v28

    invoke-static {v7, v12, v0, v10, v13}, LX/0V73;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sv9;

    move-result-object v12

    :cond_25
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v7

    move-object/from16 v34, v10

    move-object/from16 v35, v1

    move-object/from16 v36, v12

    move/from16 v37, v4

    move/from16 v38, v4

    invoke-static/range {v31 .. v38}, LX/10Ge;->A03(LX/1aPl;LX/067b;LX/04fT;LX/0uJL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    if-eqz v27, :cond_2a

    invoke-virtual {v10}, LX/0uJL;->A00()I

    move-result v1

    if-eqz v30, :cond_2a

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2a

    const v0, 0x27c1b08c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    div-float v0, v21, v17

    sub-float/2addr v8, v0

    const/high16 v0, 0x43960000    # 300.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v10, v0

    div-float v0, v0, v17

    sub-float/2addr v8, v0

    float-to-int v8, v8

    sub-float/2addr v9, v0

    float-to-int v9, v9

    invoke-interface {v7, v10}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v7, v8, v9, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    new-instance v1, LX/1Nzf;

    invoke-direct {v1, v10, v8, v9}, LX/1Nzf;-><init>(III)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v11, v1}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v40

    invoke-static {v3}, LX/0D9f;->A18(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    :cond_28
    const/16 v1, 0x120

    move-object/from16 v0, v26

    invoke-static {v7, v0, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v3, 0x12

    and-int/lit8 v44, v0, 0xe

    const/16 v45, 0x4

    move-object/from16 v39, v7

    move-object/from16 v42, v27

    move-object/from16 v43, v1

    invoke-static/range {v39 .. v45}, LX/0xkb;->A00(LX/1aPl;LX/067b;LX/0nBA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_c
    invoke-static {v7, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_d

    :cond_2a
    const v0, 0x27cc28d6

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_2b
    move v15, v13

    goto/16 :goto_b

    :cond_2c
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_9

    :cond_2d
    move v15, v14

    goto/16 :goto_a

    :cond_2e
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v0, v12

    check-cast v0, LX/04fT;

    iget v9, v0, LX/04fT;->A02:F

    :cond_2f
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/04fT;

    iget v1, v0, LX/04fT;->A02:F

    invoke-static {v9, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_30

    move v9, v1

    move-object v12, v11

    :cond_30
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_8

    :cond_31
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_32
    const v0, 0x27cc4016

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_d
    invoke-static {v7, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_5

    :cond_33
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_e

    :cond_34
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x15aa68b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_35
    :goto_e
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/1Msx;

    move-object v7, v0

    move-object/from16 v8, v47

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, v46

    move-object/from16 v12, v30

    move-object/from16 v13, v26

    move-object/from16 v14, v28

    move-object/from16 v15, v27

    move-object/from16 v16, v29

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-direct/range {v7 .. v19}, LX/1Msx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_36
    return-void
.end method
