.class public abstract LX/0tKd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0yea;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/02bQ;FIII)V
    .locals 39

    move-object/from16 v37, p1

    move-object/from16 v11, p2

    move-object/from16 v36, p5

    move/from16 v35, p8

    move/from16 v10, p9

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    const/4 v7, 0x0

    move-object/from16 p8, p7

    move-object/from16 v0, p8

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xd9be943

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_29

    move-object/from16 v0, p8

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v8, p11

    if-nez v0, :cond_2

    and-int/lit8 v0, p11, 0x2

    if-nez v0, :cond_0

    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit8 v18, p11, 0x4

    if-eqz v18, :cond_28

    or-int/lit16 v6, v6, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v17, p11, 0x8

    if-eqz v17, :cond_27

    or-int/lit16 v6, v6, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v16, p11, 0x10

    if-eqz v16, :cond_26

    or-int/lit16 v6, v6, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v15, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v12, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit8 v14, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v12, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v1, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v1, 0x0

    move-object/from16 v0, v36

    invoke-static {v12, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v3, v8, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v2, p6

    if-nez v3, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v3, 0x0

    invoke-static {v12, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    const v0, 0x2492493

    and-int v13, v6, v0

    const v0, 0x2492492

    invoke-static {v13, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v12}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_e

    and-int/lit8 v6, v6, -0x71

    :cond_e
    :goto_4
    move-object/from16 p5, v2

    :cond_f
    invoke-static {v12}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1ad9e538

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    const/16 v34, 0x1

    move/from16 v0, v34

    if-lt v10, v0, :cond_2a

    and-int/lit8 v0, v6, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_11

    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int/lit8 v1, v6, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    :cond_14
    iget-boolean v0, v11, LX/0yea;->A05:Z

    move/from16 v18, v0

    iget-boolean v0, v11, LX/0yea;->A08:Z

    move/from16 v17, v0

    iget-boolean v0, v11, LX/0yea;->A07:Z

    move/from16 v16, v0

    iget-boolean v15, v11, LX/0yea;->A04:Z

    iget-boolean v14, v11, LX/0yea;->A06:Z

    iget v13, v11, LX/0yea;->A00:I

    iget v2, v11, LX/0yea;->A01:I

    iget-object v1, v11, LX/0yea;->A02:LX/0yee;

    new-instance v3, LX/0yea;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput-boolean v0, v3, LX/0yea;->A05:Z

    move/from16 v0, v17

    iput-boolean v0, v3, LX/0yea;->A08:Z

    move/from16 v0, v16

    iput-boolean v0, v3, LX/0yea;->A07:Z

    iput-boolean v15, v3, LX/0yea;->A04:Z

    iput-boolean v14, v3, LX/0yea;->A06:Z

    iput v13, v3, LX/0yea;->A00:I

    iput v2, v3, LX/0yea;->A01:I

    move/from16 v0, v34

    iput-boolean v0, v3, LX/0yea;->A03:Z

    iput-object v1, v3, LX/0yea;->A02:LX/0yee;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/0yea;

    invoke-static {v12, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    invoke-static {v12, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    invoke-static/range {v37 .. v37}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    move/from16 v0, v35

    invoke-static {v12, v0, v7}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v1

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v12, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v31, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    move-object/from16 v0, v31

    invoke-static {v12, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v30, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v30

    invoke-static {v12, v1, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-static {v12, v14, v0, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v28

    sget-object v27, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v27

    invoke-static {v12, v13, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v26

    const v1, 0x5530d606

    move-object/from16 v0, p8

    invoke-static {v12, v0, v1, v10}, LX/0W93;->A0t(LX/1aPl;Ljava/lang/Iterable;II)Ljava/util/Iterator;

    move-result-object v25

    const/16 v24, 0x0

    :goto_6
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v23, v24, 0x1

    if-ltz v24, :cond_1b

    check-cast v15, Ljava/util/List;

    invoke-static/range {v35 .. v35}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    sget-object v22, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v12, v7}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v1

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v0, v31

    invoke-static {v12, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v30

    invoke-static {v12, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v29

    invoke-static {v12, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v27

    move-object/from16 v1, v28

    move/from16 v0, v16

    invoke-static {v12, v13, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v26

    invoke-static {v12, v14, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v21

    const v0, 0x2ccd2ec3

    invoke-static {v12, v15, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v20

    const/4 v1, 0x0

    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v18, v1, 0x1

    if-ltz v1, :cond_1b

    check-cast v19, LX/0VfZ;

    mul-int v13, v24, v10

    add-int/2addr v13, v1

    move-object/from16 v0, v19

    invoke-static {v12, v0, v13}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_18

    :cond_17
    const/16 v0, 0x2b

    new-instance v17, LX/0T5G;

    move-object/from16 v14, v33

    move-object/from16 v1, v17

    invoke-direct {v1, v14, v13, v0}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x23

    new-instance v16, LX/0T5H;

    move-object/from16 v14, v32

    move-object/from16 v1, v16

    invoke-direct {v1, v14, v13, v0}, LX/0T5H;-><init>(LX/0RU1;II)V

    new-instance v0, LX/1Dan;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v1, v0, LX/1Dan;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/1Dan;->A00:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LX/1Dan;

    move-object/from16 v13, v21

    move-object/from16 v1, v22

    invoke-virtual {v13, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p0

    shr-int/lit8 p6, v6, 0x9

    const v1, 0x7e000

    and-int p6, p6, v1

    move-object/from16 v38, v12

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v19

    move-object/from16 p4, v36

    move/from16 p7, v7

    invoke-static/range {v38 .. v46}, LX/10Bd;->A02(LX/1aPl;LX/067b;LX/1aNm;LX/0yea;LX/0VfZ;Lkotlin/jvm/functions/Function3;LX/01yc;II)V

    move/from16 v1, v18

    goto :goto_7

    :cond_19
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x2ccd7f40

    invoke-static {v12, v15, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v0

    sub-int v14, v10, v0

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v14, :cond_1a

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v1, v12, v0}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_1a
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v24, v23

    goto/16 :goto_6

    :cond_1b
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_5

    :cond_1c
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1d

    sget-object v11, LX/0yea;->A09:LX/0yea;

    and-int/lit8 v6, v6, -0x71

    :cond_1d
    if-eqz v18, :cond_1e

    sget-object v37, LX/067b;->A00:LX/04fZ;

    :cond_1e
    if-eqz v17, :cond_1f

    const/4 v10, 0x2

    :cond_1f
    if-eqz v16, :cond_20

    const/high16 v35, 0x41000000    # 8.0f

    :cond_20
    if-eqz v15, :cond_22

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_21

    const/16 v0, 0x59

    invoke-static {v12, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v5

    :cond_21
    check-cast v5, LX/1aXn;

    :cond_22
    if-eqz v14, :cond_24

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_23

    const/16 v0, 0x175

    invoke-static {v12, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v4

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_24
    if-eqz v1, :cond_25

    const/16 v36, 0x0

    :cond_25
    const/16 p5, 0x0

    if-nez v3, :cond_f

    goto/16 :goto_4

    :cond_26
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v35

    invoke-static {v12, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_4

    invoke-static {v12, v10}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_28
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_29
    move v6, v9

    goto/16 :goto_0

    :cond_2a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x6132e050

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2b
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v0, LX/1Mrm;

    move-object/from16 v38, v0

    move-object/from16 p0, v37

    move-object/from16 p1, v11

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v36

    move-object/from16 p6, p8

    move/from16 p7, v35

    move/from16 p8, v10

    move/from16 p9, v9

    move/from16 p10, v8

    move/from16 p11, v7

    invoke-direct/range {v38 .. v50}, LX/1Mrm;-><init>(LX/067b;LX/0yea;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/02bQ;FIIII)V

    goto :goto_a

    :cond_2c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    move-object/from16 p5, v2

    goto :goto_9

    :cond_2d
    move/from16 v0, v34

    invoke-static {v2, v7, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x55615330

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2e
    :goto_9
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 p11, 0x1

    new-instance v0, LX/1Mrm;

    move-object/from16 v38, v0

    move-object/from16 p0, v37

    move-object/from16 p1, v11

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v36

    move-object/from16 p6, p8

    move/from16 p7, v35

    move/from16 p8, v10

    move/from16 p9, v9

    move/from16 p10, v8

    invoke-direct/range {v38 .. v50}, LX/1Mrm;-><init>(LX/067b;LX/0yea;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/02bQ;FIIII)V

    :goto_a
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2f
    return-void
.end method
