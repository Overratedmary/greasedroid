.class public abstract LX/0wli;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/18nz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 43

    move-object/from16 v17, p1

    const v1, 0x5a2788bf

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v3, p2

    if-nez v2, :cond_b

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    move-object/from16 p1, p5

    if-nez v4, :cond_0

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 p0, p6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, p3

    invoke-static {v0, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    move-object/from16 p2, p4

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_3
    move/from16 v41, p8

    and-int/lit8 v7, p8, 0x20

    const/high16 v4, 0x30000

    if-nez v7, :cond_4

    and-int v4, v4, p7

    if-nez v4, :cond_5

    move-object/from16 v4, v17

    invoke-static {v0, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v2, v4

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v2

    const v5, 0x12492

    const/16 v16, 0x0

    const/4 v4, 0x1

    invoke-static {v6, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v0, v2, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    if-eqz v7, :cond_6

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x29152773

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_7
    iget-object v7, v3, LX/18nz;->A01:LX/02bQ;

    iget-object v15, v3, LX/18nz;->A00:Ljava/lang/String;

    invoke-static {v0, v7, v15}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_e

    :cond_8
    invoke-static {v15}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0q8Y;

    iget-object v5, v6, LX/0q8Y;->A03:Ljava/lang/String;

    invoke-static {v5, v9, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v6, LX/0q8Y;->A01:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5, v9, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v4, :cond_9

    :cond_a
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    move v2, v1

    goto/16 :goto_0

    :cond_c
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_d
    move-object v6, v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    iget-object v5, v3, LX/18nz;->A02:LX/0EDZ;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v7

    invoke-static/range {v17 .. v17}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    move/from16 v5, v16

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 v8, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v9, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/03RH;->A00:LX/03RH;

    const v10, 0x7f1356e7

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    sget-object v21, LX/0008;->A0C:Ljava/lang/Integer;

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v11, v10}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v19

    const v24, 0x3ffba

    const/16 v18, 0x0

    const v23, 0x180180

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v24}, LX/0d5E;->A06(LX/1aCn;LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;II)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v22, LX/04pY;->A02:LX/04pZ;

    and-int/lit8 v11, v2, 0x70

    invoke-static {v11, v8}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_10

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_11

    :cond_10
    const/16 v12, 0x57

    move-object/from16 v8, p1

    invoke-static {v0, v8, v12}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v8

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v11, v11, 0x180

    const v38, 0x7bff8

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v15

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v8

    move-object/from16 v34, v18

    move-object/from16 v35, p1

    move/from16 v36, v11

    move/from16 v37, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v40}, LX/10Wi;->A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/06Kg;LX/0vhw;LX/0vhw;LX/0vhw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-virtual {v9, v10}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_12

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_13

    :cond_12
    const/16 v10, 0x1e

    new-instance v9, LX/0e9Y;

    move-object/from16 v8, p0

    invoke-direct {v9, v10, v8, v3, v6}, LX/0e9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x1c93

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v11, v6, v9}, LX/03Br;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v3, LX/18nz;->A02:LX/0EDZ;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v9

    iget-object v6, v3, LX/18nz;->A01:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const v6, 0x7f1101af

    if-ne v9, v8, :cond_14

    const v6, 0x7f1101ae

    :cond_14
    invoke-static {v0, v7, v6}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v24

    const/16 v31, 0x0

    const v6, 0x7f1356e6

    if-lez v7, :cond_15

    const/16 v31, 0x1

    const v6, 0x7f1356e4

    :cond_15
    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const v6, 0x7f1356e5

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    shr-int/lit8 v7, v2, 0x9

    and-int/lit8 v2, v7, 0x70

    or-int/lit16 v6, v2, 0x180

    const/high16 v2, 0x6000000

    and-int/lit8 v29, v7, 0xe

    or-int v29, v29, v2

    const v30, 0x3b79d8

    move-object/from16 v26, p2

    move-object/from16 v27, p3

    move/from16 v28, v6

    move/from16 v32, v4

    invoke-static/range {v21 .. v32}, LX/0d58;->A07(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v5, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x3c5aaf26

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_16
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_17
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_18

    const/16 v42, 0x2d

    new-instance v0, LX/1Ntz;

    move-object/from16 v33, v0

    move-object/from16 v34, p0

    move-object/from16 v35, v17

    move-object/from16 v36, p2

    move-object/from16 v37, p3

    move-object/from16 v38, v3

    move-object/from16 v39, p1

    move/from16 v40, v1

    invoke-direct/range {v33 .. v42}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1Pnj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v10, p1

    const/4 v4, 0x0

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p5

    move-object/from16 v9, p6

    invoke-static {v13, v14, v9, v12}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x56cb58f9

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_e

    invoke-static {v5, v13, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v11}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 v16, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v5, v10}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_6

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1e640e74

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    instance-of v0, v13, LX/18nz;

    if-eqz v0, :cond_a

    const v0, -0x2ea6d7ba

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 p2, v13

    check-cast p2, LX/18nz;

    const p7, 0x7fffe

    and-int p7, p7, v1

    move-object/from16 p1, v10

    move/from16 p8, v4

    invoke-static/range {p0 .. p8}, LX/0wli;->A00(LX/1aPl;LX/067b;LX/18nz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {v5, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1c583ae0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x2e

    new-instance v8, LX/1Ntz;

    invoke-direct/range {v8 .. v17}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/18oz;->A00:LX/18oz;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/18pz;->A00:LX/18pz;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x2ea6df78

    invoke-static {v5, v0, v4}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const v0, -0x2ea6a9d7

    invoke-static {v5, v10, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v8, v6, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0Y9v;->A00(LX/1aPl;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    move v1, v15

    goto/16 :goto_0
.end method
