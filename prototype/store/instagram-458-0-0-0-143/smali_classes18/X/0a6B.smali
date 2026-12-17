.class public abstract LX/0a6B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/019l;->A03(F)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f%%"

    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0WF2;LX/0XsW;LX/0bJt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZZZZ)V
    .locals 49

    move-object/from16 v39, p1

    move-object/from16 v38, p3

    move/from16 v25, p21

    move-object/from16 v24, p7

    move/from16 v23, p22

    move/from16 v22, p23

    move/from16 v21, p24

    move/from16 v20, p25

    move-object/from16 v9, p8

    move-object/from16 v3, p9

    move-object/from16 v2, p10

    move-object/from16 v1, p11

    move-object/from16 v0, p15

    const/4 v4, 0x0

    const/16 v37, 0x1

    move-object/from16 p11, p6

    move-object/from16 p9, p12

    move/from16 v7, v37

    move-object/from16 v6, p9

    move-object/from16 v5, p11

    invoke-static {v7, v6, v5}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v36

    const/16 v35, 0x3

    move-object/from16 v42, p2

    invoke-static/range {v42 .. v42}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 p6, p14

    invoke-static/range {p6 .. p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 p12, p5

    invoke-static/range {p12 .. p12}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v5, -0x3f116e6b

    move-object/from16 v8, p0

    invoke-interface {v8, v5}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p17

    and-int/lit8 v5, p17, 0x6

    move-object/from16 v44, p4

    if-nez v5, :cond_39

    move-object/from16 v5, v44

    invoke-static {v8, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p17

    :goto_0
    and-int/lit8 v5, p17, 0x30

    if-nez v5, :cond_0

    invoke-static {v8, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v14, v5

    :cond_0
    and-int/lit16 v5, v7, 0x180

    const/16 v27, 0x100

    if-nez v5, :cond_1

    move-object/from16 v5, p11

    invoke-static {v8, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v14, v5

    :cond_1
    and-int/lit16 v5, v7, 0xc00

    const/16 v13, 0x800

    move-object/from16 p8, p13

    if-nez v5, :cond_2

    move-object/from16 v5, p8

    invoke-static {v8, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v14, v5

    :cond_2
    and-int/lit16 v5, v7, 0x6000

    const/16 v26, 0x4000

    move-object/from16 p7, p16

    if-nez v5, :cond_3

    move-object/from16 v5, p7

    invoke-static {v8, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v14, v5

    :cond_3
    const/high16 v5, 0x30000

    and-int v5, p17, v5

    if-nez v5, :cond_4

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v8, v5}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v5

    or-int/2addr v14, v5

    :cond_4
    const/high16 v5, 0x180000

    and-int v5, p17, v5

    if-nez v5, :cond_5

    move-object/from16 v5, p6

    invoke-static {v8, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v14, v5

    :cond_5
    const/high16 v19, 0x180000

    move/from16 v5, p20

    and-int/lit16 v6, v5, 0x80

    move/from16 v34, v6

    const/high16 v18, 0xc00000

    if-eqz v6, :cond_38

    or-int v14, v14, v18

    :cond_6
    const/high16 v17, 0x30000

    :goto_1
    and-int/lit16 v6, v5, 0x100

    move/from16 v33, v6

    const/high16 v16, 0x6000000

    if-eqz v6, :cond_37

    or-int v14, v14, v16

    :cond_7
    :goto_2
    and-int/lit16 v6, v5, 0x200

    move/from16 v32, v6

    const/high16 v12, 0x30000000

    if-eqz v6, :cond_36

    or-int/2addr v14, v12

    :cond_8
    :goto_3
    and-int/lit16 v6, v5, 0x400

    move/from16 v31, v6

    move/from16 v6, p18

    if-eqz v31, :cond_34

    or-int/lit8 v11, p18, 0x6

    :goto_4
    and-int/lit16 v15, v5, 0x800

    if-eqz v15, :cond_33

    or-int/lit8 v11, v11, 0x30

    :cond_9
    :goto_5
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_b

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v8, v10}, LX/1aPl;->AS7(I)Z

    move-result v10

    if-nez v10, :cond_a

    const/16 v27, 0x80

    :cond_a
    or-int v11, v11, v27

    :cond_b
    and-int/lit16 v10, v5, 0x2000

    move/from16 v30, v10

    if-eqz v10, :cond_31

    or-int/lit16 v11, v11, 0xc00

    :cond_c
    :goto_6
    and-int/lit16 v10, v5, 0x4000

    move/from16 v29, v10

    or-int/lit16 v13, v11, 0x6000

    if-nez v10, :cond_e

    move v13, v11

    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_e

    move/from16 v10, v20

    invoke-interface {v8, v10}, LX/1aPl;->ASA(Z)Z

    move-result v10

    if-nez v10, :cond_d

    const/16 v26, 0x2000

    :cond_d
    or-int v13, v11, v26

    :cond_e
    const v10, 0x8000

    and-int v28, p20, v10

    if-eqz v28, :cond_30

    or-int v13, v13, v17

    :cond_f
    :goto_7
    const/high16 v10, 0x10000

    and-int v27, p20, v10

    if-eqz v27, :cond_2f

    or-int v13, v13, v19

    :cond_10
    :goto_8
    const/high16 v10, 0x20000

    and-int v26, p20, v10

    if-eqz v26, :cond_2e

    or-int v13, v13, v18

    :cond_11
    :goto_9
    const/high16 v10, 0x40000

    and-int v19, p20, v10

    if-eqz v19, :cond_2d

    or-int v13, v13, v16

    :cond_12
    :goto_a
    const/high16 v10, 0x80000

    and-int v18, p20, v10

    if-eqz v18, :cond_2c

    or-int/2addr v13, v12

    :cond_13
    :goto_b
    const/high16 v10, 0x100000

    and-int v17, p20, v10

    move/from16 p10, p19

    if-eqz v17, :cond_2a

    or-int/lit8 v16, p19, 0x6

    :goto_c
    const v12, 0x12492493

    and-int v11, v14, v12

    const v10, 0x12492492

    if-ne v11, v10, :cond_14

    and-int/2addr v12, v13

    if-ne v12, v10, :cond_14

    and-int/lit8 v12, v16, 0x3

    const/4 v11, 0x0

    move/from16 v10, v36

    if-eq v12, v10, :cond_15

    :cond_14
    const/4 v11, 0x1

    :cond_15
    invoke-static {v8, v14, v11}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v10

    if-eqz v10, :cond_3a

    if-eqz v34, :cond_16

    sget-object v39, LX/067b;->A00:LX/04fZ;

    :cond_16
    move/from16 v11, v25

    move/from16 v10, v33

    invoke-static {v11, v10}, LX/0252;->A1b(ZI)Z

    move-result v25

    if-eqz v32, :cond_18

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v10, v24

    if-ne v10, v11, :cond_17

    const/16 v10, 0x44e

    invoke-static {v8, v10}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v24

    :cond_17
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_18
    move/from16 v11, v23

    move/from16 v10, v31

    invoke-static {v11, v10}, LX/0252;->A1b(ZI)Z

    move-result v23

    move/from16 v10, v22

    invoke-static {v10, v15}, LX/0252;->A1b(ZI)Z

    move-result v22

    move/from16 v11, v21

    move/from16 v10, v30

    invoke-static {v11, v10}, LX/0252;->A1b(ZI)Z

    move-result v21

    move/from16 v11, v20

    move/from16 v10, v29

    invoke-static {v11, v10}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-eqz v28, :cond_1a

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_19

    const/16 v9, 0x44f

    invoke-static {v8, v9}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_1a
    if-eqz v27, :cond_1b

    const/16 v38, 0x0

    :cond_1b
    if-eqz v26, :cond_1d

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_1c

    const/16 v3, 0x450

    invoke-static {v8, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_1d
    if-eqz v19, :cond_1f

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_1e

    const/16 v2, 0x451

    invoke-static {v8, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_1f
    if-eqz v18, :cond_21

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_20

    const/16 v1, 0x452

    invoke-static {v8, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_21
    if-eqz v17, :cond_23

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_22

    const/16 v0, 0x79

    invoke-static {v8, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v0

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_23
    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_24

    const v10, -0x17a03c71

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_24
    move-object/from16 v10, v44

    iget-object v12, v10, LX/0bJt;->A0E:LX/0nIr;

    move/from16 v10, v37

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    if-eqz v22, :cond_25

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v10, p12

    if-eq v10, v11, :cond_25

    instance-of v10, v12, LX/0VuG;

    if-eqz v10, :cond_25

    check-cast v12, LX/0VuG;

    if-eqz v12, :cond_25

    iget-object v11, v12, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_25

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_26

    :cond_25
    move-object/from16 v11, v19

    :cond_26
    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_27

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_28

    :cond_27
    if-eqz v11, :cond_29

    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    :goto_d
    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    new-instance v11, LX/0gAv;

    move-object/from16 v41, v11

    move-object/from16 v43, v38

    move-object/from16 v45, v3

    move-object/from16 v46, v2

    move-object/from16 v47, v1

    move-object/from16 v48, v24

    move-object/from16 p0, p9

    move-object/from16 p1, v0

    move-object/from16 p2, p6

    move/from16 p3, v23

    move/from16 p4, v22

    move/from16 p5, v25

    invoke-direct/range {v41 .. v54}, LX/0gAv;-><init>(LX/0WF2;LX/0XsW;LX/0bJt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    const v10, -0x1ffe9a40

    invoke-static {v8, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    new-instance v11, LX/0fz1;

    move-object/from16 v43, v11

    move-object/from16 v45, p12

    move-object/from16 v46, p11

    move-object/from16 v47, v9

    move-object/from16 v48, p8

    move-object/from16 p0, p7

    move-object/from16 p1, v12

    move/from16 p2, v4

    move/from16 p4, v21

    move/from16 p5, v20

    invoke-direct/range {v43 .. v54}, LX/0fz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v10, -0x40e71364

    invoke-static {v8, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    invoke-static/range {v39 .. v39}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v11

    move/from16 v10, v37

    invoke-static {v8, v11, v4, v10}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v10

    invoke-static {v8, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v15, v8

    check-cast v15, LX/04iO;

    iget-object v10, v15, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_3b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v12, 0x0

    goto :goto_d

    :cond_2a
    and-int/lit8 v10, p19, 0x6

    if-nez v10, :cond_2b

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v16, p19, v10

    goto/16 :goto_c

    :cond_2b
    move/from16 v16, p10

    goto/16 :goto_c

    :cond_2c
    and-int v10, p18, v12

    if-nez v10, :cond_13

    invoke-static {v8, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v13, v10

    goto/16 :goto_b

    :cond_2d
    and-int v10, p18, v16

    if-nez v10, :cond_12

    invoke-static {v8, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v13, v10

    goto/16 :goto_a

    :cond_2e
    and-int v10, p18, v18

    if-nez v10, :cond_11

    invoke-static {v8, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v13, v10

    goto/16 :goto_9

    :cond_2f
    and-int v10, p18, v19

    if-nez v10, :cond_10

    move-object/from16 v10, v38

    invoke-static {v8, v10}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v13, v10

    goto/16 :goto_8

    :cond_30
    and-int v10, p18, v17

    if-nez v10, :cond_f

    invoke-static {v8, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v13, v10

    goto/16 :goto_7

    :cond_31
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_c

    move/from16 v10, v21

    invoke-interface {v8, v10}, LX/1aPl;->ASA(Z)Z

    move-result v10

    if-nez v10, :cond_32

    const/16 v13, 0x400

    :cond_32
    or-int/2addr v11, v13

    goto/16 :goto_6

    :cond_33
    and-int/lit8 v10, p18, 0x30

    if-nez v10, :cond_9

    const/4 v15, 0x0

    move/from16 v10, v22

    invoke-static {v8, v10}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v10

    or-int/2addr v11, v10

    goto/16 :goto_5

    :cond_34
    and-int/lit8 v10, p18, 0x6

    const/16 v31, 0x0

    if-nez v10, :cond_35

    move/from16 v10, v23

    invoke-static {v8, v10}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v10

    or-int v11, p18, v10

    goto/16 :goto_4

    :cond_35
    move v11, v6

    goto/16 :goto_4

    :cond_36
    and-int v6, p17, v12

    if-nez v6, :cond_8

    const/16 v32, 0x0

    move-object/from16 v6, v24

    invoke-static {v8, v6}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v14, v6

    goto/16 :goto_3

    :cond_37
    and-int v6, p17, v16

    if-nez v6, :cond_7

    move/from16 v6, v25

    invoke-static {v8, v6}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v14, v6

    goto/16 :goto_2

    :cond_38
    and-int v6, p17, v18

    if-nez v6, :cond_6

    const/high16 v17, 0x30000

    move-object/from16 v6, v39

    invoke-static {v8, v6}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v14, v6

    goto/16 :goto_1

    :cond_39
    move v14, v7

    goto/16 :goto_0

    :cond_3a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_f

    :cond_3b
    invoke-static {v8, v15, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    move/from16 v10, v17

    invoke-static {v8, v13, v12, v11, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/03RH;->A00:LX/03RH;

    if-eqz v23, :cond_3e

    const v10, 0x15577898

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    const/16 v10, 0x13

    new-instance v11, LX/1Osc;

    invoke-direct {v11, v14, v10}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v10, 0x69a06bd4

    invoke-static {v8, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    const/4 v10, 0x0

    const/16 v30, 0x6180

    const/16 v31, 0xb

    move-object/from16 v26, v8

    move-object/from16 v27, v19

    move/from16 v29, v10

    move/from16 v32, v4

    move/from16 v33, v37

    invoke-static/range {v26 .. v33}, LX/0wkb;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FIIZZ)V

    move-object/from16 v12, v19

    move/from16 v11, v35

    invoke-static {v8, v12, v10, v4, v11}, LX/0wkb;->A00(LX/1aPl;LX/067b;FII)V

    const/16 v13, 0x14

    new-instance v12, LX/1Osc;

    move-object/from16 v11, v18

    invoke-direct {v12, v11, v13}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v11, 0x1d66b4cb

    invoke-static {v8, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    const/16 v30, 0x6030

    const/16 v31, 0xd

    move/from16 v32, v37

    move/from16 v33, v4

    invoke-static/range {v26 .. v33}, LX/0wkb;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FIIZZ)V

    :goto_e
    move/from16 v10, v37

    invoke-static {v15, v4, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v4

    if-eqz v4, :cond_3c

    const v4, 0x21345e1d

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_3c
    :goto_f
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_3d

    new-instance v4, LX/0fhT;

    move-object/from16 v40, v4

    move-object/from16 v41, v39

    move-object/from16 v43, v38

    move-object/from16 v45, p12

    move-object/from16 v46, p11

    move-object/from16 v47, v24

    move-object/from16 v48, v9

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move-object/from16 p3, p9

    move-object/from16 p4, p8

    move-object/from16 p5, p6

    move-object/from16 p6, v0

    move/from16 p8, v7

    move/from16 p9, v6

    move/from16 p11, v5

    move/from16 p12, v25

    move/from16 p13, v23

    move/from16 p14, v22

    move/from16 p15, v21

    move/from16 p16, v20

    invoke-direct/range {v40 .. v65}, LX/0fhT;-><init>(LX/067b;LX/0WF2;LX/0XsW;LX/0bJt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZZZZ)V

    iput-object v4, v8, LX/04kY;->A06:LX/1aXn;

    :cond_3d
    return-void

    :cond_3e
    const v10, 0x155b5c1b

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    invoke-virtual {v14, v11, v8}, LX/03eN;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v8, v10, v4, v4}, LX/0sQ3;->A00(LX/1aPl;LX/067b;II)V

    move-object/from16 v10, v18

    invoke-virtual {v10, v11, v8}, LX/03eN;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e
.end method
