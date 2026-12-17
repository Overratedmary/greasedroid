.class public abstract LX/0wzq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vvj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 42

    move-object/from16 v38, p1

    move-object/from16 v37, p3

    move-object/from16 v36, p4

    move-object/from16 v35, p5

    move-object/from16 v34, p7

    move-object/from16 v33, p8

    move-object/from16 v32, p9

    move-object/from16 v31, p10

    move-object/from16 v30, p11

    move/from16 v28, p16

    move/from16 v27, p17

    const-wide/16 v15, 0x0

    const/4 v4, 0x0

    const/16 v39, 0x1

    move-object/from16 p11, p6

    move-object/from16 p10, p12

    move/from16 v2, v39

    move-object/from16 v1, p11

    move-object/from16 v0, p10

    invoke-static {v2, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v40

    const v1, 0x449748f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p13

    and-int/lit8 v1, p13, 0x6

    move-object/from16 p12, p2

    if-nez v1, :cond_26

    move-object/from16 v1, p12

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p10

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v5, p15

    and-int/lit8 v20, p15, 0x8

    if-eqz v20, :cond_25

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v19, p15, 0x10

    if-eqz v19, :cond_24

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v18, p15, 0x20

    const/high16 v2, 0x30000

    if-nez v18, :cond_4

    and-int v2, p13, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v17, p15, 0x40

    const/high16 v2, 0x180000

    if-nez v17, :cond_6

    and-int v2, p13, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v13, v5, 0x80

    const/high16 v2, 0xc00000

    if-nez v13, :cond_8

    and-int v2, p13, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v12, v5, 0x100

    const/high16 v2, 0x6000000

    if-nez v12, :cond_a

    and-int v2, p13, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v11, v5, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_c

    and-int v2, p13, v2

    if-nez v2, :cond_d

    const/4 v11, 0x0

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v10, v5, 0x400

    move/from16 v41, p14

    if-eqz v10, :cond_22

    or-int/lit8 v14, p14, 0x6

    :goto_3
    and-int/lit16 v9, v5, 0x800

    if-eqz v9, :cond_21

    or-int/lit8 v14, v14, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v8, v5, 0x1000

    if-eqz v8, :cond_20

    or-int/lit16 v14, v14, 0x180

    :cond_f
    :goto_5
    and-int/lit16 v7, v5, 0x2000

    if-eqz v7, :cond_1f

    or-int/lit16 v14, v14, 0xc00

    :cond_10
    :goto_6
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_11

    and-int/lit16 v2, v14, 0x493

    move v3, v2

    const/16 v2, 0x492

    const/4 v14, 0x0

    if-eq v3, v2, :cond_12

    :cond_11
    const/4 v14, 0x1

    :cond_12
    invoke-static {v0, v1, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v20, :cond_13

    sget-object v38, LX/067b;->A00:LX/04fZ;

    :cond_13
    const/16 v29, 0x0

    if-eqz v19, :cond_14

    move-object/from16 v37, v29

    :cond_14
    if-eqz v18, :cond_15

    move-object/from16 v36, v29

    :cond_15
    if-eqz v17, :cond_16

    move-object/from16 v34, v29

    :cond_16
    if-eqz v13, :cond_17

    move-object/from16 v33, v29

    :cond_17
    if-eqz v12, :cond_18

    move-object/from16 v32, v29

    :cond_18
    if-eqz v11, :cond_19

    move-object/from16 v35, v29

    :cond_19
    move/from16 v2, v28

    invoke-static {v2, v10}, LX/0252;->A1b(ZI)Z

    move-result v28

    if-eqz v9, :cond_1a

    move-object/from16 v31, v29

    :cond_1a
    if-eqz v8, :cond_1b

    move-object/from16 v30, v29

    :cond_1b
    move/from16 v2, v27

    invoke-static {v2, v7}, LX/0D59;->A1b(ZI)Z

    move-result v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x10a97f2f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1c
    move-object/from16 v2, p12

    iget-boolean v2, v2, LX/0vvj;->A02:Z

    invoke-static {v2}, LX/0339;->A00(I)F

    move-result v26

    const/high16 p7, 0x3f800000    # 1.0f

    if-eqz v27, :cond_1d

    move/from16 p7, v26

    :cond_1d
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v25

    if-eqz v31, :cond_1e

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object/from16 v8, v29

    move-object/from16 v3, v31

    move/from16 v2, v39

    invoke-static {v9, v8, v8, v3, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    :goto_7
    move-object/from16 v2, v38

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0K(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v24, 0x40800000    # 4.0f

    const v23, 0x7f070241

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v8

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v7

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v3

    move/from16 v2, v24

    invoke-static {v10, v2, v7, v8, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v22, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_28

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object v9, v3

    goto :goto_7

    :cond_1f
    move/from16 v2, v41

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_10

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0V87;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_6

    :cond_20
    move/from16 v2, v41

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_f

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_5

    :cond_21
    and-int/lit8 v2, p14, 0x30

    const/4 v9, 0x0

    if-nez v2, :cond_e

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_4

    :cond_22
    and-int/lit8 v2, p14, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_23

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v14, p14, v2

    goto/16 :goto_3

    :cond_23
    move/from16 v14, v41

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_25
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_26
    move v1, v6

    goto/16 :goto_0

    :cond_27
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_d

    :cond_28
    move-object/from16 v3, v21

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v20

    invoke-static {v0, v10, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v7, v10, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    invoke-static {v0, v8, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v18

    if-eqz v34, :cond_29

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_30

    :cond_29
    if-nez v37, :cond_30

    const v8, -0x7120a971

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    :goto_8
    move-object/from16 v8, v18

    invoke-static {v8, v2, v9, v4}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v8

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v8, v21

    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v20

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v19

    invoke-static {v0, v7, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v11, v3}, LX/0V69;->A0S(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v15

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v7

    const/4 v3, 0x0

    move/from16 v10, v26

    invoke-static {v10, v7, v8}, LX/04eQ;->A04(FJ)J

    move-result-wide v18

    shr-int/lit8 v13, v1, 0x3

    and-int/lit8 v17, v13, 0xe

    move-object v14, v0

    move-object/from16 v16, p11

    invoke-static/range {v14 .. v19}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v33, :cond_2f

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2f

    const v7, -0xcafa349

    invoke-static {v0, v7}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v16

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v10, v7, v8}, LX/04eQ;->A04(FJ)J

    move-result-wide v19

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v8

    move/from16 v7, v24

    invoke-static {v9, v3, v7, v8, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    shr-int/lit8 v7, v1, 0x15

    and-int/lit8 v18, v7, 0xe

    move-object/from16 v17, v33

    invoke-static/range {v14 .. v20}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    if-eqz v32, :cond_2e

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2e

    const v7, -0xca8c2d3

    invoke-static {v0, v7}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v16

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v19

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v8

    move/from16 v7, v24

    invoke-static {v9, v3, v7, v8, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    if-eqz v30, :cond_2d

    move-object/from16 v11, v29

    move-object/from16 v8, v30

    move/from16 v7, v39

    invoke-static {v9, v11, v11, v8, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    :goto_a
    invoke-interface {v12, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v18, v1, 0xe

    move-object/from16 v17, v32

    invoke-static/range {v14 .. v20}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    move/from16 v1, v39

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v28, :cond_2c

    const v1, -0x7108f151

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {v9, v3, v3, v1, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4, v4}, LX/0xip;->A00(LX/1aPl;LX/067b;II)V

    :goto_c
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, -0x7105824c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, p12

    iget-boolean v3, v1, LX/0vvj;->A01:Z

    iget-boolean v1, v1, LX/0vvj;->A00:Z

    and-int/lit8 v10, v13, 0x70

    const/16 v11, 0x14

    move-object v7, v0

    move-object/from16 v8, v29

    move-object/from16 v9, p10

    move v12, v3

    move v13, v1

    move v14, v4

    invoke-static/range {v7 .. v14}, LX/0d3I;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZ)V

    move/from16 v1, v39

    invoke-static {v2, v4, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x13796655

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2a
    :goto_d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0SMz;

    move-object v7, v0

    move-object/from16 v8, v38

    move-object/from16 v9, p12

    move-object/from16 v10, v37

    move-object/from16 v11, v36

    move-object/from16 v12, v35

    move-object/from16 v13, p11

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    move-object/from16 v16, v32

    move-object/from16 v17, v31

    move-object/from16 v18, v30

    move-object/from16 v19, p10

    move/from16 v20, v6

    move/from16 v21, v41

    move/from16 v22, v5

    move/from16 v23, v28

    move/from16 v24, v27

    invoke-direct/range {v7 .. v24}, LX/0SMz;-><init>(LX/067b;LX/0vvj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void

    :cond_2c
    const v1, -0x710698b1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_2d
    move-object v7, v9

    goto/16 :goto_a

    :cond_2e
    const v1, -0xc9f1447

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_2f
    const v7, -0xca9db47

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_30
    const v8, -0x714371b5

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v11

    const/4 v8, 0x0

    invoke-static {v9, v8, v8, v11, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v12, v11}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v11, v21

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v19

    move/from16 v11, v17

    invoke-static {v0, v7, v12, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v14, v3}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v13

    if-eqz v34, :cond_33

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_33

    const v11, -0x8f2f614

    invoke-static {v0, v11}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v11

    invoke-static {v11}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object p1

    move-object/from16 v12, v34

    move-object/from16 v11, v29

    invoke-static {v12, v11}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object p4

    sget-object p2, LX/04tJ;->A00:LX/0qPH;

    sget-object v11, LX/04ws;->A0P:LX/04ws;

    new-instance v12, LX/04wt;

    invoke-direct {v12, v11}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v11, LX/02rI;->A04:LX/02rI;

    iput-object v11, v12, LX/04wt;->A0L:LX/02rI;

    if-eqz v37, :cond_31

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v12, v11}, LX/04wt;->A02(I)V

    invoke-virtual {v12, v11}, LX/04wt;->A00(I)V

    :cond_31
    invoke-static {v12}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object p3

    const/high16 p6, 0xc00000

    move-object/from16 p5, v25

    invoke-static/range {p0 .. p6}, LX/0FDZ;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;I)V

    if-eqz v35, :cond_32

    const v12, -0x8e47e2f

    move-object/from16 v11, v35

    invoke-static {v0, v11, v12}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v14

    shr-int/lit8 v12, v1, 0x1b

    move/from16 v11, v40

    invoke-static {v0, v12, v14, v11}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object v14

    invoke-static {v9}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v13, v11}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v12, v11, v11, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static {v0, v8, v14}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_e
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v8, v39

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_32
    const v8, -0x8df6012

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_33
    if-eqz v37, :cond_36

    const v8, -0x8de57f7

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    if-eqz v36, :cond_35

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v8, v25

    invoke-static {v8, v11}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v8

    int-to-long v15, v8

    shl-long v15, v15, v22

    sget-object v8, LX/04eQ;->A0E:LX/04eS;

    const/4 v13, 0x1

    :goto_10
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v12

    shr-int/lit8 v11, v1, 0xc

    move/from16 v8, v40

    invoke-static {v0, v11, v12, v8}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object p4

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    invoke-static {v8}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object p2

    sget-object p5, LX/04tJ;->A00:LX/0qPH;

    if-eqz v13, :cond_34

    invoke-static/range {v15 .. v16}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object p3

    :goto_11
    const/16 p8, 0x6038

    const/16 p9, 0x8

    move-object/from16 p1, v29

    move-object/from16 p6, v29

    invoke-static/range {p0 .. p9}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    goto :goto_f

    :cond_34
    move-object/from16 p3, v29

    goto :goto_11

    :cond_35
    const/4 v13, 0x0

    goto :goto_10

    :cond_36
    const v8, -0x8d4e2b2

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto :goto_f
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0vvj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p10

    move/from16 p1, p11

    move-object v11, v9

    move p0, v13

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v17}, LX/0wzq;->A00(LX/1aPl;LX/067b;LX/0vvj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    return-void
.end method
