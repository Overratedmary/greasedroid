.class public abstract LX/0b9s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 11

    const v0, 0x77823bbe

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d78b3f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f07003e

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v10

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v0, v8, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {p0, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {p0, v9, v7}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v9, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x63070a46

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xb6

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0pPZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIIZZZ)V
    .locals 40

    move-object/from16 v20, p1

    move-object/from16 v39, p2

    move-object/from16 v22, p7

    move/from16 v13, p8

    move/from16 v19, p12

    move/from16 v18, p13

    move/from16 v15, p14

    move-object/from16 v3, p4

    move-object/from16 v1, v22

    move-object/from16 v0, v39

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v1, 0x2

    move-object/from16 v38, p3

    move-object/from16 v37, p5

    move-object/from16 v21, p6

    move-object/from16 v5, v21

    move-object/from16 v2, v37

    move-object/from16 v0, v38

    invoke-static {v1, v2, v0, v5}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x13a5f556

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_25

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v5, p11

    and-int/lit8 v17, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v16, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v7, v13}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v2, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v8, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v9, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    invoke-static {v7, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v11, v0

    :cond_d
    and-int/lit16 v10, v5, 0x400

    move/from16 v25, p10

    if-eqz v10, :cond_23

    or-int/lit8 v14, p10, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v12, v11, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_e

    and-int/lit8 v12, v14, 0x3

    const/4 v0, 0x0

    if-eq v12, v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v7, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v17, :cond_10

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v16, :cond_11

    const/4 v13, 0x0

    :cond_11
    if-eqz v2, :cond_12

    const/16 v19, 0x0

    :cond_12
    if-eqz v8, :cond_13

    const/16 v18, 0x0

    :cond_13
    if-eqz v9, :cond_15

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    const/16 v0, 0x5f5

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_15
    invoke-static {v15, v10}, LX/0252;->A1b(ZI)Z

    move-result v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x619fff7e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v7}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    const/16 v32, 0x0

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v1

    if-eqz v19, :cond_22

    const v0, 0x3e026fc1

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/086Y;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_2
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v9, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v1, 0x0

    :cond_18
    const v8, -0x7fc36be9

    move-object/from16 v0, v22

    invoke-static {v7, v0, v8}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pm8;

    invoke-interface {v9}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v8

    move-object/from16 v0, v39

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1a

    :cond_19
    const/16 v12, 0x10

    new-instance v8, LX/0C5c;

    move-object/from16 v0, v37

    invoke-direct {v8, v9, v0, v12}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0cRQ;->A00:LX/0cRQ;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v12, 0x1a978a92

    move-object/from16 v0, v38

    invoke-static {v7, v2, v0, v12, v4}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    :goto_5
    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move/from16 v30, v4

    invoke-static/range {v26 .. v31}, LX/0b9s;->A03(LX/1aPl;LX/0pm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_4

    :cond_1b
    instance-of v0, v9, LX/0cRO;

    if-eqz v0, :cond_1e

    const v0, 0x385dbad2

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1d

    :cond_1c
    const/16 v14, 0x11

    new-instance v12, LX/0C5c;

    move-object/from16 v0, v21

    invoke-direct {v12, v9, v0, v14}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v2, v12, v4}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    goto :goto_5

    :cond_1e
    sget-object v0, LX/0mBI;->A00:LX/0mBI;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0cRn;->A00:LX/0cRn;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0cRo;->A00:LX/0cRo;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, 0x1a9784e7

    invoke-static {v7, v2, v0, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    const v0, 0x38617585

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v29, 0x0

    goto :goto_5

    :cond_20
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cRO;

    if-eqz v0, :cond_21

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_21

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_3

    :cond_22
    const v0, 0x3e027352

    invoke-static {v7, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object/from16 v17, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit8 v0, p10, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_24

    invoke-static {v7, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v14, p10, v0

    goto/16 :goto_1

    :cond_24
    move/from16 v14, v25

    goto/16 :goto_1

    :cond_25
    move v11, v6

    goto/16 :goto_0

    :cond_26
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v19, :cond_27

    const v0, -0x789d6062

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sub-int v1, v13, v1

    if-lt v1, v4, :cond_28

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v1, :cond_28

    invoke-static {v7, v4}, LX/0b9s;->A00(LX/1aPl;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_27
    if-eqz v18, :cond_29

    if-ge v1, v13, :cond_29

    const v0, -0x7896a022

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v11, 0x1b

    and-int/lit8 v35, v0, 0xe

    const/16 v36, 0x6

    move-object/from16 v31, v7

    move-object/from16 v33, v32

    move-object/from16 v34, v3

    invoke-static/range {v31 .. v36}, LX/0b9s;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_28
    :goto_7
    invoke-static {v2, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x7d9efe66

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_8

    :cond_29
    if-eqz v15, :cond_31

    if-ge v1, v13, :cond_31

    const v0, -0x789428a1

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2a
    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/07Dy;->A0S(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f13747c

    if-eqz v1, :cond_2b

    const v0, 0x7f13747d

    :cond_2b
    invoke-static {v7, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2c
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v7, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0D9f;->A1E(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2e

    :cond_2d
    const/4 v0, 0x4

    new-instance v8, LX/0pnv;

    invoke-direct {v8, v3, v10, v0}, LX/0pnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_30

    :cond_2f
    const/16 v0, 0x12

    new-instance v1, LX/0354;

    invoke-direct {v1, v10, v0}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v27

    invoke-static {v7, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v26, v7

    move-object/from16 v29, v8

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-static/range {v26 .. v31}, LX/0b9s;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_7

    :cond_31
    const v0, -0x7884a13e

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_32
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_33
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v0, LX/0fBK;

    move/from16 v23, v13

    move/from16 v24, v6

    move/from16 v26, v5

    move/from16 v27, v19

    move/from16 v28, v18

    move/from16 v29, v15

    move-object v15, v0

    move-object/from16 v16, v20

    move-object/from16 v17, v39

    move-object/from16 v18, v38

    move-object/from16 v19, v3

    move-object/from16 v20, v37

    invoke-direct/range {v15 .. v29}, LX/0fBK;-><init>(LX/067b;LX/0pPZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_34
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    const v0, -0x37b92e2f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p2, p3

    if-nez v0, :cond_9

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_2

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move-object/from16 v20, v3

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x73c64db6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    invoke-static {v1}, LX/0qW7;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v10, LX/03Jp;

    invoke-direct {v10, v0}, LX/03Jp;-><init>(LX/0qPG;)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/06Kg;

    const v0, 0x7f07003e

    invoke-static {v7, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static/range {v21 .. v21}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/4 v4, 0x1

    move-object/from16 v0, p2

    invoke-static {v2, v3, v3, v0, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/04iO;

    iget-object v14, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_9
    move v9, v6

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v7, v11, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04sO;->A00:LX/04sO;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v7, v1, v10}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v7, v2, v8}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v1, 0x7f13747b

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x6

    if-nez v20, :cond_c

    const v0, 0x68d54f83

    invoke-static {v7, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v8, v0, LX/04oE;->A01:LX/04nX;

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v8, v10, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v17

    invoke-static {v0, v7, v2}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-static {v7}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/04cO;->A03:LX/04cO;

    const v0, 0x7f080e19

    if-ne v5, v1, :cond_b

    const v0, 0x7f080e10

    :cond_b
    invoke-static {v7, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    invoke-static {v2}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x731bd954

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    const v1, 0x68d7d1ac

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/04qQ;->A02:LX/0gw0;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    invoke-static {v11, v7, v1, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v7, v12, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v11, v10, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    shr-int/2addr v9, v8

    and-int/lit8 v12, v9, 0xe

    move-object v9, v7

    move-object/from16 v11, v20

    invoke-static/range {v9 .. v14}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p1, 0x4b

    new-instance v0, LX/1Nyf;

    move-object/from16 v18, v21

    move-object/from16 v19, v20

    move-object/from16 v20, p2

    move/from16 v21, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0pm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 32

    const v0, 0x2c367478

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_21

    invoke-static {v3, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p5

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 v28, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v5, v1, 0x493

    const/16 v4, 0x492

    const/4 v0, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v3, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x334ed54c

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    instance-of v9, v2, LX/0cRO;

    const/4 v4, 0x0

    if-eqz v9, :cond_4

    move-object v5, v2

    check-cast v5, LX/0cRO;

    if-eqz v5, :cond_4

    iget-object v5, v5, LX/0cRO;->A00:LX/0XQd;

    if-eqz v5, :cond_4

    iget-object v10, v5, LX/0XQd;->A02:LX/02bQ;

    if-nez v10, :cond_5

    :cond_4
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v2}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v5

    invoke-static {v3, v5}, LX/0aHD;->A00(LX/1aPl;LX/0pPZ;)LX/03Jp;

    move-result-object v26

    invoke-static {v3, v2}, LX/0aHD;->A01(LX/1aPl;LX/0pm8;)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x272e7424

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_6
    sget-object v6, LX/0mBI;->A00:LX/0mBI;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const v5, -0x6ef0eb4d

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1374bc

    :goto_1
    invoke-static {v3, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    :cond_7
    :goto_2
    move-object v7, v3

    check-cast v7, LX/04iO;

    invoke-static {v7, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x24d0e435

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_8
    const v5, 0x7f07003e

    invoke-static {v3, v5}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v24

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v9, "mutuals"

    :goto_3
    const-string v6, "quick_snap_audience_picker_option_"

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    const/4 v6, 0x1

    move-object/from16 v9, p5

    invoke-static {v11, v4, v4, v9, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    const/high16 v23, 0x41400000    # 12.0f

    invoke-static {v9}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v22, LX/04pw;->A04:LX/0cdo;

    sget-object v21, LX/04qQ;->A01:LX/1aAA;

    const/16 v20, 0x30

    move-object/from16 v12, v21

    move-object/from16 v11, v22

    move/from16 v9, v20

    invoke-static {v12, v3, v11, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v6, LX/0cRn;->A00:LX/0cRn;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v9, "internal_mutuals"

    goto :goto_3

    :cond_a
    sget-object v6, LX/0cRQ;->A00:LX/0cRQ;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x2de

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_b
    sget-object v6, LX/0cRo;->A00:LX/0cRo;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v9, "only_me"

    goto :goto_3

    :cond_c
    if-eqz v9, :cond_26

    const-string v9, "custom_list"

    goto :goto_3

    :cond_d
    sget-object v5, LX/0cRn;->A00:LX/0cRn;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, -0x6ef0d4d1

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1374ae

    goto/16 :goto_1

    :cond_e
    sget-object v5, LX/0cRQ;->A00:LX/0cRQ;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const v5, -0x6ef0bcfb

    invoke-static {v3, v5}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_f

    const v5, -0xbe0f1d2

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v3}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v3, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_10

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_11

    :cond_10
    const/16 v5, 0x8a

    invoke-static {v3, v14, v5}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v13

    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_12

    invoke-static {v13}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    invoke-static {v3, v5}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v12

    :cond_12
    check-cast v12, LX/0Ndi;

    invoke-static {v3}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3, v13, v11}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_13

    if-ne v5, v8, :cond_14

    :cond_13
    const/4 v7, 0x6

    new-instance v5, LX/1Llr;

    invoke-direct {v5, v7, v13, v11, v12}, LX/1Llr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v3, v5, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v14, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_15

    if-ne v11, v8, :cond_16

    :cond_15
    const/16 v16, 0x8

    new-instance v11, LX/0294;

    move-object v15, v4

    invoke-direct/range {v11 .. v16}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v3, v11, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0Ndi;->CHR()I

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, 0x5e67bcc6

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, 0x2bb52b01

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_18
    if-gtz v7, :cond_1a

    const v5, 0x92032b4

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f137498

    invoke-static {v3, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    :cond_19
    :goto_4
    invoke-static {v3, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x2c5b3ae

    invoke-static {v5}, LX/04km;->A00(I)V

    goto/16 :goto_2

    :cond_1a
    const v5, 0x9225099

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1b

    const v5, -0x6c4a13f6

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_1b
    const v5, 0x7f110261

    invoke-static {v3, v7, v5}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_19

    const v5, -0x49c01507

    invoke-static {v5}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_1c
    if-eqz v9, :cond_20

    const v11, -0x6f24ab8c

    invoke-interface {v3, v11}, LX/1aPl;->Hms(I)V

    move-object v5, v2

    check-cast v5, LX/0cRO;

    iget-object v5, v5, LX/0cRO;->A00:LX/0XQd;

    const/4 v8, 0x0

    if-eqz v5, :cond_1f

    iget v7, v5, LX/0XQd;->A00:I

    if-lez v7, :cond_1f

    invoke-interface {v3, v11}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1d

    const v5, -0x6c4a13f6

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_1d
    const v5, 0x7f110261

    invoke-static {v3, v7, v5}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, -0x49c01507

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_1e
    invoke-static {v3, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_1f
    const v5, -0x6f24ab8d

    invoke-static {v3, v5, v0}, LX/0339;->A14(LX/1aPl;IZ)V

    goto/16 :goto_2

    :cond_20
    sget-object v5, LX/0cRo;->A00:LX/0cRo;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    const v5, -0x6ef0a1ad

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1374bf

    goto/16 :goto_1

    :cond_21
    move/from16 v1, v27

    goto/16 :goto_0

    :cond_22
    move-object/from16 v9, v19

    invoke-static {v3, v7, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v11, v12, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, LX/04qK;->A05:LX/1aXn;

    invoke-static {v3, v13, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v17

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    const/16 v16, 0x3

    if-nez v13, :cond_29

    const v13, 0x288d0b8e

    invoke-static {v3, v10, v13}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v15

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_23

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v15, :cond_25

    :cond_23
    move/from16 v13, v16

    invoke-static {v10, v13}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XQS;

    iget-object v10, v10, LX/0XQS;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_24
    invoke-static {v3, v13}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    :cond_25
    check-cast v13, LX/02bQ;

    const/16 p3, 0x1ff2

    const/16 p2, 0xc00

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v13

    move/from16 p0, v24

    move/from16 p1, v16

    invoke-static/range {v29 .. v35}, LX/0cs4;->A01(LX/1aPl;LX/067b;LX/02bQ;FIII)V

    move/from16 v10, v23

    invoke-static {v3, v5, v10}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_26
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27
    const v1, -0x6ef0f000

    invoke-static {v3, v1, v0}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_29
    const v10, 0x28951835

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    move/from16 v10, v24

    invoke-static {v5, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v15

    move-object/from16 v13, v26

    move-object/from16 v10, v25

    invoke-static {v3, v15, v13, v10}, LX/03Jv;->A0L(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    move/from16 v10, v23

    invoke-static {v3, v5, v10}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    move-object/from16 v10, v17

    invoke-virtual {v10, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v13, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v13, v3}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v10, v19

    invoke-static {v3, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    invoke-static {v3, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v18

    move/from16 v10, v16

    invoke-static {v3, v11, v15, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v31

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    if-nez v8, :cond_2e

    if-eqz v28, :cond_2e

    move-object/from16 v10, v28

    invoke-static {v5, v4, v4, v10, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v30

    :goto_7
    move-object/from16 v29, v3

    move-object/from16 p0, v25

    invoke-static/range {v29 .. v34}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v8, :cond_2d

    const v10, 0x3b1f8730

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    if-eqz v28, :cond_2c

    const v10, 0x3b1ff2b8

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, v28

    invoke-static {v5, v4, v4, v10, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    move-object/from16 v15, v21

    move-object/from16 v13, v22

    move/from16 v4, v20

    invoke-static {v15, v3, v13, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v16

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v4, v19

    invoke-static {v3, v7, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v16

    invoke-static {v3, v4, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v3, v11, v4, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v3, v4, v8, v9, v10}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v5}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    const v4, 0x7f080e03

    invoke-static {v3, v4, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v8

    move/from16 v4, v23

    invoke-static {v5, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v3, v4, v8}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v4, v0, 0x7e

    move-object/from16 v1, p5

    move/from16 v0, p4

    invoke-static {v3, v1, v4, v0}, LX/0whj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v7, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x76cbdabd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2a
    :goto_a
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/16 v8, 0x1a

    new-instance v0, LX/0d2E;

    move-object v3, v0

    move-object/from16 v4, p5

    move-object/from16 v5, v28

    move-object v6, v2

    move/from16 v7, v27

    move/from16 v9, p4

    invoke-direct/range {v3 .. v9}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void

    :cond_2c
    const v4, 0x3b2a088f

    invoke-static {v3, v4}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v9

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v3, v9, v8, v4, v5}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_8

    :cond_2d
    const v4, 0x3b2caab0

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_2e
    move-object/from16 v30, v5

    goto/16 :goto_7
.end method
