.class public abstract LX/10eg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02bQ;)F
    .locals 4

    invoke-static {p0}, LX/10eg;->A02(LX/02bQ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ver;

    iget v0, v0, LX/0ver;->A00:F

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_0

    :cond_0
    double-to-float v0, v2

    return v0
.end method

.method public static final A01(LX/02bQ;)F
    .locals 1

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vhs;

    iget-object v0, v0, LX/0vhs;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/high16 p0, 0x41800000    # 16.0f

    const/high16 v0, 0x42180000    # 38.0f

    add-float/2addr p0, v0

    return p0
.end method

.method public static final A02(LX/02bQ;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ver;

    iget v2, v0, LX/0ver;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0nIA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;FII)V
    .locals 22

    move-object/from16 v21, p1

    move-object/from16 v11, p2

    move-object/from16 v20, p4

    move-object/from16 v19, p5

    move-object/from16 v9, p7

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v10, p6

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6d6c08ad

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p6, p3

    if-nez v0, :cond_34

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p2, p8

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {v12, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v7, p10

    and-int/lit8 v13, p10, 0x8

    if-eqz v13, :cond_33

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p10, 0x10

    if-eqz v14, :cond_32

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v12, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v1, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    invoke-static {v4}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    if-eqz v13, :cond_a

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_a
    const/4 v13, 0x0

    if-eqz v14, :cond_b

    move-object v11, v13

    :cond_b
    if-eqz v3, :cond_c

    move-object v9, v13

    :cond_c
    if-eqz v2, :cond_d

    move-object/from16 v20, v13

    :cond_d
    if-eqz v1, :cond_e

    move-object/from16 v19, v13

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x76e924c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v4}, LX/0D9f;->A15(I)Z

    move-result v1

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    :cond_10
    if-eqz v20, :cond_31

    invoke-static/range {v20 .. v20}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_11
    move-object/from16 v3, v20

    :goto_3
    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Ljava/lang/String;

    if-eqz v19, :cond_15

    invoke-static/range {v19 .. v19}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v13, v19

    const v0, -0x3d7306d3

    invoke-static {v12, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    :goto_4
    instance-of v0, v11, LX/0kYT;

    xor-int/lit8 v18, v0, 0x1

    invoke-interface {v12, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x53

    invoke-static {v12, v13, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_14
    move-object/from16 v0, v21

    invoke-static {v0, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0W84;->A0Q(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_35

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const v0, -0x3d72ff8f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v0, v4, 0x3fe

    invoke-static {v4, v0}, LX/0T75;->A0N(II)I

    move-result v0

    shl-int/lit8 v14, v4, 0x3

    const/high16 v13, 0x70000

    and-int/2addr v14, v13

    or-int/2addr v14, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x11d04f92

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v5, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const v0, 0x7f134bfa

    goto :goto_5

    :cond_18
    const v0, 0x7f134bfb

    :goto_5
    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f134bf9

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v6}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v12, v0, v2, v1}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v0, v14, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v15, 0x20

    if-le v0, v15, :cond_19

    invoke-interface {v12, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    and-int/lit8 v0, v14, 0x30

    const/16 v16, 0x0

    if-ne v0, v15, :cond_1b

    :cond_1a
    const/16 v16, 0x1

    :cond_1b
    or-int v17, v17, v16

    and-int/lit16 v0, v14, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v15, 0x100

    if-le v0, v15, :cond_1c

    move/from16 v0, p2

    invoke-interface {v12, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int/lit16 v0, v14, 0x180

    const/16 v16, 0x0

    if-ne v0, v15, :cond_1e

    :cond_1d
    const/16 v16, 0x1

    :cond_1e
    or-int v17, v17, v16

    and-int/lit16 v0, v14, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v15, 0x800

    if-le v0, v15, :cond_1f

    invoke-interface {v12, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    and-int/lit16 v0, v14, 0xc00

    const/16 v16, 0x0

    if-ne v0, v15, :cond_21

    :cond_20
    const/16 v16, 0x1

    :cond_21
    or-int v17, v17, v16

    invoke-static {v12, v3}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    and-int/2addr v13, v14

    const/high16 v16, 0x30000

    xor-int v13, v13, v16

    const/high16 v15, 0x20000

    if-le v13, v15, :cond_22

    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    and-int v14, v14, v16

    const/4 v0, 0x0

    if-ne v14, v15, :cond_24

    :cond_23
    const/4 v0, 0x1

    :cond_24
    or-int v0, v0, v17

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2d

    :cond_25
    invoke-static {v1}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v14

    move-object v0, v9

    if-nez v9, :cond_26

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_26
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v10, v0}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v1, v0, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_27

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_27
    if-eqz v3, :cond_28

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vhs;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0vhs;->A02:LX/02bQ;

    invoke-static {v15}, LX/10eg;->A00(LX/02bQ;)F

    move-result v16

    iget-object v15, v0, LX/0vhs;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0vhs;->A01:Ljava/lang/String;

    if-nez v0, :cond_29

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_29
    invoke-static {v15, v0}, LX/0C4C;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2a
    instance-of v0, v11, LX/0kYH;

    if-eqz v0, :cond_2b

    move-object v0, v11

    check-cast v0, LX/0kYH;

    iget-object v0, v0, LX/0kYH;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uwA;

    iget-object v0, v0, LX/0uwA;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2b
    instance-of v0, v11, LX/0kYT;

    if-eqz v0, :cond_2f

    move-object v0, v11

    check-cast v0, LX/0kYT;

    iget-object v0, v0, LX/0kYT;->A00:LX/02bQ;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2c
    const-string v0, ", "

    invoke-static {v0, v13}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v13, Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0xf766d13

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2e
    invoke-static {v12, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto/16 :goto_4

    :cond_2f
    if-eqz v11, :cond_2c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vhs;

    iget-object v0, v0, LX/0vhs;->A02:LX/02bQ;

    invoke-static {v0}, LX/10eg;->A00(LX/02bQ;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_31

    goto :goto_8

    :cond_31
    move-object v3, v13

    goto/16 :goto_3

    :cond_32
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_33
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_34
    move v4, v8

    goto/16 :goto_0

    :cond_35
    invoke-static {v12, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v12, v0, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_36

    if-eq v1, v5, :cond_38

    const v0, 0x5969687

    invoke-static {v12, v2, v0, v6}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_36
    const v0, 0x5969f09

    invoke-static {v12, v0, v4}, LX/0U4R;->A06(LX/1aPl;II)I

    move-result v0

    invoke-static {v4, v0}, LX/0D4I;->A06(II)I

    move-result v17

    move-object v13, v3

    move-object v14, v10

    move-object v15, v9

    move/from16 v16, p2

    invoke-static/range {v12 .. v17}, LX/10eg;->A0B(LX/1aPl;Ljava/lang/String;LX/02bQ;LX/02bQ;FI)V

    goto :goto_9

    :cond_37
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_b

    :cond_38
    const v0, 0x596ae7b

    invoke-static {v12, v0, v4}, LX/0U4R;->A06(LX/1aPl;II)I

    move-result v0

    invoke-static {v4, v0}, LX/0D4I;->A06(II)I

    move-result v17

    move-object v13, v3

    move-object v14, v10

    move-object v15, v9

    move/from16 v16, p2

    invoke-static/range {v12 .. v18}, LX/10eg;->A0C(LX/1aPl;Ljava/lang/String;LX/02bQ;LX/02bQ;FIZ)V

    :goto_9
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v11, :cond_3b

    const v0, -0x52bf17c9

    invoke-static {v12, v0, v4}, LX/0U4R;->A09(LX/1aPl;II)I

    move-result v3

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v12, v0, v11, v3, v1}, LX/0rxx;->A00(LX/1aPl;LX/067b;LX/0nIA;II)V

    :goto_a
    invoke-static {v2, v6, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x432202b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_39
    :goto_b
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v0, LX/1Mpa;

    move-object/from16 p0, v20

    move-object/from16 p1, v19

    move/from16 p3, v8

    move/from16 p4, v7

    move/from16 p5, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v21

    move-object/from16 v18, v11

    move-object/from16 v19, p6

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v27}, LX/1Mpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3a
    return-void

    :cond_3b
    const v0, -0x52be81a1

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;I)V
    .locals 14

    const v0, -0x76327f70

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_3

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x42577eef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x5a

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_2
    invoke-static {p1, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v8, v4

    goto :goto_0

    :cond_4
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    and-int/lit8 v12, v8, 0xe

    invoke-static/range {v9 .. v14}, LX/04oV;->A2j(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xd38a30a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xe

    invoke-static {v1, p1, v11, v4, v0}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_7
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;FIIIZ)V
    .locals 27

    move-object/from16 v24, p1

    const v0, -0x24e72b70

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v9, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v22, p5

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v21, p8

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v23, p2

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 p5, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v7

    const v0, 0x12492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_6

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x21ce2583

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v7, v8

    goto/16 :goto_0

    :cond_9
    invoke-static {v9, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v11, v1, v3}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/04qK;->A03:LX/1aXn;

    invoke-static {v9, v0, v2}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v9, v10, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v20, LX/05Ak;->A00:LX/05Ak;

    if-lez v22, :cond_c

    const v0, -0x7a0cf49a

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v12, LX/04qQ;->A04:LX/0gw0;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/0TU7;->A0o(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v9}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v2, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x3059c56b

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/4 v12, 0x0

    :cond_a
    invoke-static/range {v16 .. v16}, LX/0TU7;->A0i(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    const-string v0, "igds_bar_chart_grid_line"

    invoke-static {v13, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v22

    if-lt v12, v0, :cond_a

    invoke-static {v4, v6}, LX/0D6X;->A1R(LX/04iO;Z)V

    :goto_1
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v12

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v9}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v9, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v2, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v12, v10}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v19

    const v13, 0x584ca9cd

    move-object/from16 v12, p6

    invoke-static {v9, v12, v13}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0vhs;

    move-object/from16 v12, v19

    invoke-virtual {v12, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v9}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v9, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v9, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    invoke-static {v9, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v12, v16

    invoke-static {v9, v1, v2, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v14, v13, LX/0vhs;->A02:LX/02bQ;

    const/high16 v12, 0x43480000    # 200.0f

    invoke-static {v0, v12}, LX/0V73;->A0X(LX/067b;F)LX/067b;

    move-result-object v26

    and-int/lit8 v12, v7, 0x70

    or-int/lit16 v12, v12, 0x180

    move-object/from16 v25, v9

    move-object/from16 p0, v14

    move/from16 p1, p4

    move/from16 p2, v12

    move/from16 p3, v6

    invoke-static/range {v25 .. v30}, LX/10eg;->A07(LX/1aPl;LX/067b;LX/02bQ;FII)V

    if-eqz p8, :cond_b

    const v12, -0xfd9c926

    invoke-interface {v9, v12}, LX/1aPl;->Hms(I)V

    iget-object v12, v13, LX/0vhs;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v0}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v26

    move-object/from16 p1, v12

    invoke-static/range {v25 .. v30}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v4, v6}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_2

    :cond_b
    const v12, -0xfd5e8aa

    invoke-interface {v9, v12}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    const v0, -0x7a068028

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v4, v6}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v3

    if-nez v23, :cond_e

    const v0, -0x79fc0fdd

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v4, v6, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3ca1c21c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_e
    const v2, -0x79fc0fdc

    move-object/from16 v1, v20

    invoke-static {v1, v9, v0, v2}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v9, v1, v0, v6}, LX/10eg;->A04(LX/1aPl;LX/067b;Ljava/lang/String;I)V

    goto :goto_4

    :cond_f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_10
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/1MAA;

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 p0, v23

    move-object/from16 p1, p6

    move/from16 p2, p4

    move/from16 p3, v22

    move/from16 p4, v8

    move/from16 p6, v21

    invoke-direct/range {v25 .. v33}, LX/1MAA;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/02bQ;FII)V
    .locals 17

    move-object/from16 v9, p1

    const v0, 0x37eeaa20

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_c

    invoke-static {v10, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xd310abf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/10eg;->A02(LX/02bQ;)Ljava/util/List;

    move-result-object v5

    invoke-static {v15}, LX/10eg;->A00(LX/02bQ;)F

    move-result v0

    sub-float v4, p3, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/16 p1, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    cmpg-float v0, v4, p1

    if-gez v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    invoke-static {v9}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v10}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v3, v2, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    const-string v0, "igds_bar_chart_track"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v10, v6}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v10

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v10, v12, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v3, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/04sO;->A00:LX/04sO;

    const v0, 0x4bc7a2a8    # 2.6166608E7f

    invoke-static {v10, v5, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_7
    check-cast v14, LX/0ver;

    if-lez v3, :cond_a

    const v0, 0x2532e901

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pY;->A00:LX/04pZ;

    invoke-static {v10, v1, v0}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_4
    invoke-static {v12, v6}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v2

    iget v1, v14, LX/0ver;->A00:F

    const/4 v0, 0x1

    invoke-virtual {v11, v2, v1, v0}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-nez v3, :cond_8

    const/high16 v2, 0x40200000    # 2.5f

    :cond_8
    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ne v3, v1, :cond_9

    const/high16 v0, 0x40200000    # 2.5f

    :cond_9
    invoke-static {v2, v0, v0, v2}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    invoke-static {v13, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    iget-wide v0, v14, LX/0ver;->A01:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const-string v0, "igds_bar_chart_segment_"

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move/from16 v3, v16

    goto :goto_3

    :cond_a
    const v0, 0x25358172

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v7

    goto/16 :goto_0

    :cond_d
    invoke-static {v12, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    cmpl-float v0, v4, p1

    if-lez v0, :cond_e

    const v0, 0x2d344ff6

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v11, v10, v1, v4, v0}, LX/0V9V;->A19(LX/04sO;LX/1aPl;LX/067b;FZ)V

    :goto_5
    invoke-static {v12, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x304de5fc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_e
    const v0, 0x2d350426

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_10
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p5, 0x8

    new-instance v0, LX/1Nxp;

    move/from16 p2, v8

    move/from16 p3, v7

    move-object/from16 v16, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v15

    invoke-direct/range {v16 .. v22}, LX/1Nxp;-><init>(LX/067b;LX/02bQ;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/02bQ;FII)V
    .locals 13

    move-object v5, p1

    const v0, 0x13ddb17f

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_c

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x61f3674e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p2}, LX/10eg;->A02(LX/02bQ;)Ljava/util/List;

    move-result-object p3

    invoke-static {p2}, LX/10eg;->A00(LX/02bQ;)F

    move-result v0

    sub-float v10, v3, v0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 p1, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    cmpg-float v0, v10, p1

    if-gez v0, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    const-string v0, "igds_bar_chart_column"

    invoke-static {v5, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {p0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object p0

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p0, v11, v6, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/03RH;->A00:LX/03RH;

    cmpl-float v0, v10, p1

    if-lez v0, :cond_b

    const v0, 0x67f4a77d

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v6, v7, v0, v10}, LX/0V9V;->A18(LX/03RH;LX/1aPl;LX/067b;F)V

    :goto_3
    invoke-static {v8, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x456b3d7c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {p3 .. p3}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v11, 0x0

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 p1, v11, 0x1

    if-gez v11, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_7
    check-cast v12, LX/0ver;

    if-lez v11, :cond_a

    const v0, 0x1b0dff90

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0F(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v7, v1, v0}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_5
    invoke-static {v8, v9}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v10

    iget v1, v12, LX/0ver;->A00:F

    const/4 v0, 0x1

    invoke-virtual {v6, v10, v1, v0}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object p0

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x0

    if-nez v11, :cond_8

    const/high16 v10, 0x41000000    # 8.0f

    :cond_8
    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ne v11, v1, :cond_9

    const/high16 v0, 0x41000000    # 8.0f

    :cond_9
    invoke-static {p0, v10, v0}, LX/0V45;->A0G(LX/067b;FF)LX/067b;

    move-result-object v10

    iget-wide v0, v12, LX/0ver;->A01:J

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    invoke-static/range {p3 .. p3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    sub-int/2addr v1, v11

    const-string v0, "igds_bar_chart_segment_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move v11, p1

    goto :goto_4

    :cond_a
    const v0, 0x1b109801

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_b
    const v0, 0x67f55bad

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_d
    move v8, v2

    goto/16 :goto_0

    :cond_e
    invoke-static {v8, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x52354840

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_f
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_10
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p5, 0x9

    new-instance v12, LX/1Nxp;

    move/from16 p3, v2

    move p2, v3

    move-object p1, v4

    move-object p0, v5

    invoke-direct/range {v12 .. v18}, LX/1Nxp;-><init>(LX/067b;LX/02bQ;FIII)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A08(LX/1aPl;LX/0vhs;FFI)V
    .locals 15

    const v0, 0x6c38edba

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v2, p3

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v6, v9, 0x93

    const/16 v5, 0x92

    const/4 v0, 0x0

    invoke-static {v6, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {p0, v9, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x39479742

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/0V45;->A1S(I)Z

    move-result v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_4

    :cond_3
    new-instance v13, LX/11tz;

    invoke-direct {v13, v2, v0}, LX/11tz;-><init>(FI)V

    invoke-interface {p0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {p0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v14

    check-cast v5, LX/04iO;

    iget-object v7, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v9, v1

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0vhs;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    sget-object v7, LX/0d4U;->A02:LX/0d4U;

    invoke-static {v6, v7}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p0

    move-object/from16 p2, v8

    invoke-static/range {v14 .. v19}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v8, v4, LX/0vhs;->A02:LX/02bQ;

    sget-object v7, LX/0d4U;->A03:LX/0d4U;

    invoke-static {v6, v7}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p0

    and-int/lit8 v7, v9, 0x70

    or-int/lit16 v7, v7, 0x180

    move/from16 p3, v7

    move/from16 p4, v0

    move/from16 p2, v3

    move-object/from16 p1, v8

    invoke-static/range {v14 .. v19}, LX/10eg;->A06(LX/1aPl;LX/067b;LX/02bQ;FII)V

    iget-object v8, v4, LX/0vhs;->A01:Ljava/lang/String;

    if-eqz v8, :cond_a

    const v7, -0x3eb212d7

    invoke-static {v14, v7}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p3

    invoke-static {v14}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p1

    sget-object v7, LX/0d4U;->A04:LX/0d4U;

    invoke-static {v6, v7}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    const/high16 v6, 0x42180000    # 38.0f

    invoke-static {v7, v6}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object p0

    move-object/from16 p2, v8

    invoke-static/range {v14 .. v19}, LX/04oV;->A1m(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v5, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, -0x38f32d55

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v6, LX/1Lrc;

    move-object v7, v4

    move v8, v3

    move v9, v2

    move v10, v1

    move v11, v0

    invoke-direct/range {v6 .. v11}, LX/1Lrc;-><init>(Ljava/lang/Object;FFII)V

    iput-object v6, v5, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v6, -0x3ead1ccf

    invoke-interface {v14, v6}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A09(LX/1aPl;Ljava/lang/Integer;LX/02bQ;)V
    .locals 11

    const/4 v1, 0x0

    const/high16 v8, 0x42c80000    # 100.0f

    const/16 v9, 0x186

    const/16 v10, 0xf8

    move-object v0, p0

    move-object v3, p1

    move-object v6, p2

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-static/range {v0 .. v10}, LX/10eg;->A03(LX/1aPl;LX/067b;LX/0nIA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;FII)V

    return-void
.end method

.method public static final A0A(LX/1aPl;Ljava/lang/String;LX/02bQ;FII)V
    .locals 22

    const v0, 0x671f9d65

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v21, p3

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v19, p4

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v20, p1

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2013bd02

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {p0 .. p0}, LX/10eg;->A01(LX/02bQ;)F

    move-result v18

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v8, v5

    goto :goto_0

    :cond_5
    invoke-static {v7, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v7, v2, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v1

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    if-lez p4, :cond_7

    const v0, 0x26df3de3

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/04qQ;->A04:LX/0gw0;

    invoke-virtual {v2, v4}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v15

    move/from16 v0, v18

    invoke-static {v15, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14, v7}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v7, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v7, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v7, v9, v10, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x3ade4fc

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/4 v14, 0x0

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v0}, LX/0V73;->A0W(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    const-string v0, "igds_bar_chart_grid_line"

    invoke-static {v15, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v19

    if-lt v14, v0, :cond_6

    invoke-static {v3, v6}, LX/0D6X;->A1R(LX/04iO;Z)V

    :goto_1
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/0W84;->A0Q(LX/1aPl;)LX/0FaH;

    move-result-object v0

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v7, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v7, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v7, v9, v10, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, -0x26738c01

    move-object/from16 v0, p0

    invoke-static {v7, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0vhs;

    and-int/lit8 v9, v8, 0x70

    move/from16 v1, v21

    move/from16 v0, v18

    invoke-static {v7, v10, v1, v0, v9}, LX/10eg;->A08(LX/1aPl;LX/0vhs;FFI)V

    goto :goto_2

    :cond_7
    const v0, 0x26e5b9d7

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_8
    invoke-static {v3, v6}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v8

    if-nez p1, :cond_9

    const v0, 0x26e86a22

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v3, v6, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1500448b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x26e86a23

    invoke-static {v2, v7, v4, v0}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v7, v1, v0, v6}, LX/10eg;->A04(LX/1aPl;LX/067b;Ljava/lang/String;I)V

    goto :goto_3

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v7, 0x4

    new-instance v1, LX/1Nnk;

    move-object/from16 v2, p0

    move-object/from16 v3, v20

    move/from16 v4, v21

    move/from16 v6, v19

    invoke-direct/range {v1 .. v7}, LX/1Nnk;-><init>(Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A0B(LX/1aPl;Ljava/lang/String;LX/02bQ;LX/02bQ;FI)V
    .locals 17

    const v0, -0x36957f53

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v16, p4

    if-nez v0, :cond_0

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4935e661

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {p0 .. p0}, LX/10eg;->A01(LX/02bQ;)F

    move-result v6

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v5, 0x6

    invoke-static {v1, v4, v0, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v7, v2

    goto :goto_0

    :cond_5
    invoke-static {v4, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v4, v9, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    if-eqz p3, :cond_8

    const v0, -0x15aa29f1

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04qQ;->A04:LX/0gw0;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v6}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v1, v4, v5}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v6, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v11, v12, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x4742b2e3

    invoke-static {v4, v3, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0V95;->A16(LX/1aPl;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v8, v10}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v8, v3}, LX/0U4R;->A0A(LX/04iO;Ljava/util/List;)I

    move-result v13

    goto :goto_2

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    const v0, -0x15a4ad41

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    :goto_2
    and-int/lit16 v0, v7, 0x1c7e

    move/from16 v12, v16

    move v14, v0

    move-object v9, v4

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    invoke-static/range {v9 .. v14}, LX/10eg;->A0A(LX/1aPl;Ljava/lang/String;LX/02bQ;FII)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6b3661c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/1Lqj;

    move-object v4, v0

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object v7, v3

    move/from16 v8, v16

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/1Lqj;-><init>(Ljava/lang/String;LX/02bQ;LX/02bQ;FI)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A0C(LX/1aPl;Ljava/lang/String;LX/02bQ;LX/02bQ;FIZ)V
    .locals 15

    const v0, -0x31e85941

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p5

    invoke-static {p0, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {p0, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 p3, p6

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {p0, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p6, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {p0, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x54067d08

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    sget-object p2, LX/067b;->A00:LX/04fZ;

    invoke-static/range {p2 .. p2}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    const/4 v8, 0x6

    invoke-static {v1, p0, v0, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {p0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object p0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v5, v2

    goto :goto_0

    :cond_6
    invoke-static {v4, v6, p0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v4, v9, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object p1, LX/04sO;->A00:LX/04sO;

    if-eqz v3, :cond_9

    const v0, -0x5a1053c3

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04qQ;->A04:LX/0gw0;

    invoke-static/range {p2 .. p2}, LX/0TU7;->A0o(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v4, v8}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v6, p0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v11, v12, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x6288adf5

    invoke-static {v4, v3, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0V95;->A16(LX/1aPl;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v6, v7}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v6, v3}, LX/0U4R;->A0A(LX/04iO;Ljava/util/List;)I

    move-result v12

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    const v0, -0x5a0b0ba1

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    :goto_2
    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    const v0, 0xfc7e

    and-int/2addr v5, v0

    move-object/from16 v9, p6

    move-object/from16 v10, p5

    move/from16 v11, p4

    move v13, v5

    move v14, v7

    move/from16 p0, p3

    move-object v7, v4

    invoke-static/range {v7 .. v15}, LX/10eg;->A05(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;FIIIZ)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f4ed2d2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0Rxp;

    move-object v4, v0

    move-object/from16 v5, p6

    move-object/from16 v6, p5

    move-object v7, v3

    move/from16 v8, p4

    move v9, v2

    move/from16 v10, p3

    invoke-direct/range {v4 .. v10}, LX/0Rxp;-><init>(Ljava/lang/String;LX/02bQ;LX/02bQ;FIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
