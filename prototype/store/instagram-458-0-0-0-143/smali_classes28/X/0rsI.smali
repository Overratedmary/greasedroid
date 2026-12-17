.class public abstract LX/0rsI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0glW;LX/0V89;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZZZZZZ)V
    .locals 41

    move-object/from16 v40, p2

    move-object/from16 v39, p4

    move-object/from16 v38, p5

    move-object/from16 v37, p6

    move-object/from16 v36, p7

    move-object/from16 v35, p9

    move/from16 v34, p10

    move/from16 v33, p11

    move/from16 v32, p15

    move/from16 v31, p16

    move/from16 v30, p17

    move/from16 v29, p18

    move/from16 v28, p19

    move/from16 v27, p20

    move-object/from16 v26, p1

    move-object/from16 v6, p8

    const v0, -0x7397e296

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p14

    and-int/lit8 v24, p14, 0x1

    move/from16 v4, p12

    if-eqz v24, :cond_37

    or-int/lit8 v11, p12, 0x6

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p9, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v23, p14, 0x4

    if-eqz v23, :cond_36

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v22, p14, 0x8

    const/16 v13, 0x400

    if-eqz v22, :cond_35

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v21, p14, 0x10

    if-eqz v21, :cond_34

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v20, p14, 0x20

    const/high16 v15, 0x30000

    if-eqz v20, :cond_33

    or-int/2addr v11, v15

    :cond_4
    :goto_4
    and-int/lit8 v19, p14, 0x40

    const/high16 v14, 0x180000

    if-eqz v19, :cond_32

    or-int/2addr v11, v14

    :cond_5
    :goto_5
    and-int/lit16 v0, v2, 0x80

    move/from16 v18, v0

    const/high16 v0, 0xc00000

    if-nez v18, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v1, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v7, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    const/4 v7, 0x0

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v9, v2, 0x400

    move/from16 v3, p13

    if-eqz v9, :cond_30

    or-int/lit8 v12, p13, 0x6

    :goto_6
    and-int/lit16 v10, v2, 0x800

    if-eqz v10, :cond_2f

    or-int/lit8 v12, v12, 0x30

    :cond_c
    :goto_7
    and-int/lit16 v0, v2, 0x1000

    move/from16 v17, v0

    or-int/lit16 v8, v12, 0x180

    if-nez v0, :cond_d

    move v8, v12

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_d

    move/from16 v0, v34

    invoke-static {v5, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int v8, v12, v0

    :cond_d
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_f

    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_e

    move-object/from16 v0, v40

    invoke-static {v5, v0}, LX/0V73;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    :cond_e
    or-int/2addr v8, v13

    :cond_f
    and-int/lit16 v13, v2, 0x4000

    if-eqz v13, :cond_2e

    or-int/lit16 v8, v8, 0x6000

    :cond_10
    :goto_8
    const v0, 0x8000

    and-int v12, p14, v0

    if-eqz v12, :cond_2d

    or-int/2addr v8, v15

    :cond_11
    :goto_9
    const/high16 v0, 0x10000

    and-int v16, p14, v0

    if-eqz v16, :cond_2c

    or-int/2addr v8, v14

    :cond_12
    :goto_a
    const v0, 0x12492493

    and-int v14, v11, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_13

    const v15, 0x92493

    and-int/2addr v15, v8

    const v0, 0x92492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    invoke-static {v5, v11, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_1f

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_15

    and-int/lit16 v8, v8, -0x1c01

    :cond_15
    :goto_b
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6e720689

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v25

    invoke-static {v5}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    if-eqz v32, :cond_17

    const/16 v24, 0x1

    if-nez v35, :cond_18

    :cond_17
    const/16 v24, 0x0

    :cond_18
    const v0, 0x12d72dc2

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x12d71cb9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x12d711b1

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-nez v28, :cond_1e

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const v1, 0x401471c7

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :goto_c
    if-eqz v32, :cond_19

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v0}, LX/10Pe;->A04(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_19
    move-object v1, v5

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v27, :cond_1a

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v7}, LX/10Pe;->A02(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v9, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_1a
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v27, :cond_1b

    sget-object v13, LX/067b;->A00:LX/04fZ;

    move/from16 v7, v34

    invoke-static {v5, v7}, LX/0rkU;->A00(LX/1aPl;F)LX/0Idx;

    move-result-object v10

    move-object/from16 v7, v40

    invoke-static {v13, v10, v7}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v10, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    invoke-interface {v9, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_1b
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v23, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v7, v23

    invoke-static {v7, v9, v0}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v13

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v10

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_1d

    :cond_1c
    const/4 v10, 0x7

    move-object/from16 v9, v36

    move/from16 v7, v32

    invoke-static {v5, v9, v10, v7}, LX/0V69;->A10(LX/1aPl;Ljava/lang/String;IZ)LX/0qlW;

    move-result-object v9

    :cond_1d
    invoke-static {v13, v9, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_39

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    move-object/from16 v9, v26

    goto/16 :goto_c

    :cond_1f
    if-eqz v24, :cond_20

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_20
    if-eqz v23, :cond_21

    const/16 v36, 0x0

    :cond_21
    if-eqz v22, :cond_22

    const/16 v32, 0x0

    :cond_22
    if-eqz v21, :cond_23

    const/16 v31, 0x0

    :cond_23
    if-eqz v20, :cond_24

    const/16 v30, 0x0

    :cond_24
    if-eqz v19, :cond_26

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_25

    const/16 v0, 0x10a

    invoke-static {v5, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_26
    if-eqz v18, :cond_27

    const/16 v29, 0x0

    :cond_27
    if-eqz v1, :cond_28

    const/16 v39, 0x0

    :cond_28
    if-eqz v7, :cond_29

    const/16 v38, 0x0

    :cond_29
    move/from16 v0, v28

    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v28

    move/from16 v0, v27

    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v27

    if-eqz v17, :cond_2a

    const/high16 v34, 0x40c00000    # 6.0f

    :cond_2a
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_2b

    invoke-static {}, LX/10Pe;->A01()LX/04oO;

    move-result-object v40

    and-int/lit16 v8, v8, -0x1c01

    :cond_2b
    move-object/from16 v0, v37

    invoke-static {v0, v13}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v37

    move/from16 v0, v33

    invoke-static {v0, v12}, LX/0TU7;->A03(FI)F

    move-result v33

    if-eqz v16, :cond_15

    const/16 v35, 0x0

    goto/16 :goto_b

    :cond_2c
    and-int v0, p13, v14

    if-nez v0, :cond_12

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_a

    :cond_2d
    and-int v0, p13, v15

    if-nez v0, :cond_11

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_9

    :cond_2e
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_10

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0V73;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_8

    :cond_2f
    and-int/lit8 v0, p13, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_c

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_7

    :cond_30
    and-int/lit8 v0, p13, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_31

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v12, p13, v0

    goto/16 :goto_6

    :cond_31
    move v12, v3

    goto/16 :goto_6

    :cond_32
    and-int v0, p12, v14

    if-nez v0, :cond_5

    invoke-static {v5, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_33
    and-int v0, p12, v15

    if-nez v0, :cond_4

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_34
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_35
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_36
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_37
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_38

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p12

    goto/16 :goto_0

    :cond_38
    move v11, v4

    goto/16 :goto_0

    :cond_39
    move-object/from16 v7, v22

    invoke-static {v5, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v21

    invoke-static {v5, v14, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v7, v20

    invoke-static {v5, v10, v7, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v18

    invoke-static {v5, v9, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    const v7, 0x5028a9b2

    invoke-static {v5, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    move-object/from16 p8, v10

    if-eqz v24, :cond_3a

    invoke-static {v5, v10}, LX/10Pe;->A03(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    :cond_3a
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v37, :cond_3d

    const v9, -0x4b110314

    move-object/from16 v7, v37

    invoke-static {v5, v7, v9}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v9

    shr-int/lit8 v7, v8, 0xc

    invoke-static {v5, v7, v9}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object p3

    const/4 v11, 0x0

    move/from16 v7, v33

    invoke-static {v7, v11}, LX/04rF;->A00(FF)I

    move-result v7

    if-lez v7, :cond_3c

    sget-object p4, LX/04tJ;->A04:LX/0qPH;

    :goto_d
    const/16 p2, 0x0

    invoke-static {v10}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    move/from16 v7, v33

    invoke-static {v9, v7, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    move-object/from16 v7, v40

    invoke-static {v9, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object p1

    const/16 p5, 0x38

    const/16 p6, 0x68

    invoke-static/range {p0 .. p6}, LX/03Jv;->A05(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;II)V

    :goto_e
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v24, :cond_3b

    const v10, -0x4af8db8c

    move-object/from16 v9, v16

    move-object/from16 v7, p8

    invoke-static {v9, v5, v7, v10}, LX/0V73;->A0M(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v9

    move-object/from16 v7, v23

    invoke-static {v9, v5, v7}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v7, v22

    invoke-static {v5, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v21

    invoke-static {v5, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v20

    invoke-static {v5, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v19

    move-object/from16 v7, v18

    invoke-static {v5, v7, v9, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v17

    invoke-static {v5, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v7, 0x7f131608

    invoke-static {v5, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    shr-int/lit8 v7, v8, 0x12

    and-int/lit8 v11, v7, 0xe

    const/4 v8, 0x0

    const/4 v12, 0x2

    move-object v7, v5

    move-object/from16 v10, v35

    invoke-static/range {v7 .. v12}, LX/0rtI;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v7, -0xa579e2c

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v0}, LX/0D6X;->A1R(LX/04iO;Z)V

    :goto_f
    invoke-static {v1, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x453c5527

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_10

    :cond_3b
    const v7, -0x4aeaa622

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_3c
    sget-object p4, LX/04tJ;->A00:LX/0qPH;

    goto/16 :goto_d

    :cond_3d
    const v7, -0x4b09f07c

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    invoke-static/range {v25 .. v25}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v7, 0x7f0e0e7e

    const/4 v13, 0x0

    invoke-virtual {v9, v7, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const-string v7, "null cannot be cast to non-null type com.instagram.basel.text.composer.view.TextPreviewImageView"

    invoke-static {v9, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0fLB;

    instance-of v7, v9, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    if-eqz v7, :cond_3e

    move-object v7, v9

    check-cast v7, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    if-eqz v7, :cond_3e

    invoke-virtual {v7, v12}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    :cond_3e
    const/4 v7, -0x1

    invoke-static {v9, v7}, LX/0225;->A13(Landroid/view/View;I)V

    sget-object v7, LX/0JHy;->A02:LX/0JHy;

    new-instance v15, LX/0mv0;

    invoke-direct {v15, v9, v13, v7}, LX/0mv0;-><init>(LX/0fLB;Lcom/instagram/ui/text/ConstrainedEditText;LX/0JHy;)V

    invoke-interface {v5, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_3f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_40

    :cond_3f
    const/16 v7, 0x46

    invoke-static {v5, v9, v7}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v14

    :cond_40
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_41

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_42

    :cond_41
    const/16 v7, 0x8

    invoke-static {v5, v15, v7}, LX/0V6V;->A0t(LX/1aPl;Ljava/lang/Object;I)LX/0iyO;

    move-result-object v13

    :cond_42
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v25

    move-object/from16 v7, p9

    invoke-static {v5, v15, v9, v12, v7}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v11}, LX/0D9f;->A19(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static {v11}, LX/0D9f;->A1E(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_43

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_44

    :cond_43
    new-instance v7, LX/0bdt;

    move-object/from16 p0, v7

    move/from16 p1, v0

    move-object/from16 p2, v25

    move-object/from16 p4, v12

    move-object/from16 p5, v38

    move-object/from16 p6, v15

    move-object/from16 p7, v39

    invoke-direct/range {p0 .. p7}, LX/0bdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v9, v5

    move-object v11, v14

    move-object v12, v13

    move-object v13, v7

    move v14, v0

    invoke-static/range {v9 .. v14}, LX/0E49;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_e

    :cond_45
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_46
    :goto_10
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v0, LX/0sks;

    move-object v7, v0

    move-object/from16 v8, v26

    move-object/from16 v9, v40

    move-object/from16 v10, p9

    move-object/from16 v11, v39

    move-object/from16 v12, v38

    move-object/from16 v13, v37

    move-object/from16 v14, v36

    move-object v15, v6

    move-object/from16 v16, v35

    move/from16 v17, v34

    move/from16 v18, v33

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v32

    move/from16 v23, v31

    move/from16 v24, v30

    move/from16 v25, v29

    move/from16 v26, v28

    invoke-direct/range {v7 .. v27}, LX/0sks;-><init>(LX/067b;LX/0glW;LX/0V89;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_47
    return-void
.end method
