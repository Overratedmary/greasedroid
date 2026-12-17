.class public abstract LX/0tKf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0dgo;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;FIIIZ)V
    .locals 32

    move-object/from16 v29, p1

    move-object/from16 v12, p3

    move-object/from16 v28, p4

    move/from16 v27, p6

    move/from16 v11, p7

    const/4 v8, 0x0

    move-object/from16 p7, p5

    move-object/from16 v0, p7

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const v0, 0x7868e438

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, p7

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v13, v0, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 p6, p10

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v13, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v9, p9

    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_17

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_16

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move/from16 v0, v27

    invoke-static {v13, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v13, v12}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v1, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v28

    invoke-static {v13, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    invoke-static {v6}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v5, :cond_a

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v4, :cond_b

    const/4 v11, 0x2

    :cond_b
    if-eqz v3, :cond_c

    const/high16 v27, 0x41000000    # 8.0f

    :cond_c
    if-eqz v2, :cond_d

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    const/16 v0, 0x176

    invoke-static {v13, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v12

    :cond_d
    if-eqz v1, :cond_e

    sget-object v28, LX/0ubk;->A00:LX/01yc;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1791b6aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    if-lt v11, v7, :cond_1c

    invoke-static/range {v29 .. v29}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    move/from16 v0, v27

    invoke-static {v13, v0, v8}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v4

    invoke-static {v13}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v13, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v26, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move-object/from16 v0, v26

    invoke-static {v13, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v25, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v25

    invoke-static {v13, v4, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-static {v13, v2, v0, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    invoke-static {v13, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    const v1, -0x47e042fa

    move-object/from16 v0, p7

    invoke-static {v13, v0, v1, v11}, LX/0W93;->A0t(LX/1aPl;Ljava/lang/Iterable;II)Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v18, v19, 0x1

    if-ltz v19, :cond_15

    check-cast v4, Ljava/util/List;

    invoke-static/range {v27 .. v27}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v13, v8}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v13, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v13, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v13, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v24

    invoke-static {v13, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v13, v0, v1, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v13, v2, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v14

    const v0, -0x16e0bd46

    invoke-static {v13, v4, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_15

    check-cast p0, LX/0VfC;

    mul-int v2, v19, v11

    add-int/2addr v2, v1

    invoke-virtual {v14, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v31

    invoke-static {v6}, LX/0D9f;->A15(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x58

    invoke-static {v13, v12, v2, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v6, 0x3f0

    const/high16 v15, 0x70000

    shr-int/lit8 v2, v6, 0x6

    and-int/2addr v2, v15

    or-int/2addr v0, v2

    move-object/from16 v30, v13

    move-object/from16 p2, v1

    move-object/from16 p3, v28

    move/from16 p4, v0

    move/from16 p5, v8

    invoke-static/range {v30 .. v38}, LX/0XlY;->A03(LX/1aPl;LX/067b;LX/0VfC;LX/0dgo;Lkotlin/jvm/functions/Function0;LX/01yc;IIZ)V

    move/from16 v1, v16

    goto :goto_5

    :cond_13
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x16e08f68

    invoke-static {v13, v4, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v0

    sub-int v1, v11, v0

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v1, :cond_14

    invoke-static {v14, v13, v3}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_14
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v19, v18

    goto/16 :goto_4

    :cond_15
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v11}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v13, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_18
    move v6, v10

    goto/16 :goto_0

    :cond_19
    invoke-static {v5, v8, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f60f496

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_1a
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_7
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/1Mod;

    move-object v13, v0

    move-object v14, v12

    move-object/from16 v15, p1

    move-object/from16 v16, p7

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    move/from16 v19, v27

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v7

    move/from16 v24, p6

    invoke-direct/range {v13 .. v24}, LX/1Mod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIZ)V

    goto :goto_8

    :cond_1c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x25b46667

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/1Mod;

    move-object v13, v0

    move-object v14, v12

    move-object/from16 v15, p1

    move-object/from16 v16, p7

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    move/from16 v19, v27

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, p6

    invoke-direct/range {v13 .. v24}, LX/1Mod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIZ)V

    :goto_8
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method
