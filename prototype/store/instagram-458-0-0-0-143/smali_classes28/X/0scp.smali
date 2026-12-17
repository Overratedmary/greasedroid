.class public abstract LX/0scp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 62

    move-object/from16 v41, p1

    move-object/from16 v36, p3

    move-object/from16 v35, p5

    move-object/from16 v61, p6

    move-object/from16 v60, p7

    move-object/from16 v34, p8

    move-object/from16 v33, p9

    move-object/from16 v37, p13

    move/from16 v32, p21

    move/from16 v31, p22

    move-object/from16 v29, p11

    move-object/from16 v7, p12

    move-object/from16 v28, p14

    move-object/from16 v27, p15

    move-object/from16 v26, p16

    move/from16 v25, p20

    const/16 v38, 0x1

    move-object/from16 v59, p10

    move/from16 v1, v38

    move-object/from16 v0, v59

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5b8c567a

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p19

    and-int/lit8 v40, p19, 0x1

    move/from16 v4, p17

    if-eqz v40, :cond_39

    or-int/lit8 v1, p17, 0x6

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v59

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v39, p19, 0x4

    if-eqz v39, :cond_38

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v24, p19, 0x8

    if-eqz v24, :cond_37

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v23, p19, 0x10

    if-eqz v23, :cond_36

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v22, p19, 0x20

    const/high16 v16, 0x30000

    if-eqz v22, :cond_35

    or-int v1, v1, v16

    :cond_4
    :goto_4
    and-int/lit8 v21, p19, 0x40

    const/high16 v15, 0x180000

    if-eqz v21, :cond_34

    or-int/2addr v1, v15

    :cond_5
    :goto_5
    and-int/lit16 v9, v2, 0x80

    const/high16 v13, 0xc00000

    if-eqz v9, :cond_33

    or-int/2addr v1, v13

    :cond_6
    :goto_6
    and-int/lit16 v10, v2, 0x100

    const/high16 v14, 0x6000000

    if-eqz v10, :cond_32

    or-int/2addr v1, v14

    :cond_7
    :goto_7
    const/high16 v0, 0x30000000

    and-int v0, p17, v0

    move-object/from16 v54, p4

    if-nez v0, :cond_8

    move-object/from16 v0, v54

    invoke-static {v5, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    and-int/lit16 v8, v2, 0x400

    move/from16 v3, p18

    if-eqz v8, :cond_30

    or-int/lit8 v6, p18, 0x6

    :goto_8
    and-int/lit16 v11, v2, 0x800

    if-eqz v11, :cond_2f

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_9
    and-int/lit16 v0, v2, 0x1000

    move/from16 v20, v0

    if-eqz v0, :cond_2e

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_a
    and-int/lit16 v0, v2, 0x2000

    move/from16 v19, v0

    if-eqz v0, :cond_2d

    or-int/lit16 v6, v6, 0xc00

    :cond_b
    :goto_b
    and-int/lit16 v0, v2, 0x4000

    move/from16 v18, v0

    if-eqz v0, :cond_2c

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    :goto_c
    const v0, 0x8000

    and-int v12, p19, v0

    if-nez v12, :cond_d

    and-int v0, p18, v16

    if-nez v0, :cond_e

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v16

    :cond_d
    or-int v6, v6, v16

    :cond_e
    const/high16 v0, 0x10000

    and-int v17, p19, v0

    if-nez v17, :cond_f

    and-int v0, p18, v15

    if-nez v0, :cond_10

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_f
    or-int/2addr v6, v15

    :cond_10
    const/high16 v0, 0x20000

    and-int v16, p19, v0

    if-nez v16, :cond_11

    and-int v0, p18, v13

    if-nez v0, :cond_12

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    :cond_11
    or-int/2addr v6, v13

    :cond_12
    const/high16 v0, 0x40000

    and-int v13, p19, v0

    if-nez v13, :cond_13

    and-int v0, p18, v14

    if-nez v0, :cond_14

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v14

    :cond_13
    or-int/2addr v6, v14

    :cond_14
    const v0, 0x12492493

    and-int v14, v1, v0

    const v0, 0x12492492

    const/16 v30, 0x0

    if-ne v14, v0, :cond_15

    const v15, 0x2492493

    and-int/2addr v15, v6

    const v0, 0x2492492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_16

    :cond_15
    const/4 v14, 0x1

    :cond_16
    invoke-static {v5, v1, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v40, :cond_17

    sget-object v36, LX/067b;->A00:LX/04fZ;

    :cond_17
    if-eqz v39, :cond_19

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v14, :cond_18

    const/16 v0, 0x4fe

    invoke-static {v5, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v29

    :cond_18
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_19
    if-eqz v24, :cond_1b

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1a

    const/16 v0, 0x4ff

    invoke-static {v5, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v23, :cond_1d

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v37

    if-ne v0, v14, :cond_1c

    const/16 v0, 0x500

    invoke-static {v5, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v37

    :cond_1c
    check-cast v37, Lkotlin/jvm/functions/Function0;

    :cond_1d
    if-eqz v22, :cond_1f

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v14, :cond_1e

    const/16 v0, 0x501

    invoke-static {v5, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v28

    :cond_1e
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_1f
    if-eqz v21, :cond_21

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v14, :cond_20

    const/16 v0, 0x502

    invoke-static {v5, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v27

    :cond_20
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_21
    if-eqz v9, :cond_23

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v9, :cond_22

    const/16 v0, 0x503

    invoke-static {v5, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v26

    :cond_22
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_23
    if-eqz v10, :cond_24

    invoke-static {}, LX/0599;->A01()Ljava/lang/String;

    move-result-object v35

    :cond_24
    const/16 v51, 0x0

    if-eqz v8, :cond_25

    move-object/from16 p0, v51

    :cond_25
    if-eqz v11, :cond_26

    move-object/from16 v61, v51

    :cond_26
    if-eqz v20, :cond_27

    move-object/from16 v60, v51

    :cond_27
    move/from16 v8, v25

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0252;->A1b(ZI)Z

    move-result v25

    if-nez v18, :cond_28

    move-object/from16 v51, v41

    :cond_28
    move/from16 v0, v32

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v32

    if-eqz v17, :cond_29

    const-string v34, ""

    :cond_29
    if-eqz v16, :cond_2a

    const-string v33, ""

    :cond_2a
    move/from16 v0, v31

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x1cc6a2f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2b
    sget-object v24, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v8, v36

    move-object/from16 v0, v24

    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    sget-object v23, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v0, v23

    invoke-static {v9, v5, v0}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_3b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v41

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_c

    :cond_2d
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_b

    :cond_2e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v60

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_a

    :cond_2f
    and-int/lit8 v0, p18, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v61

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_9

    :cond_30
    and-int/lit8 v0, p18, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_31

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p18, v0

    goto/16 :goto_8

    :cond_31
    move v6, v3

    goto/16 :goto_8

    :cond_32
    and-int v0, p17, v14

    if-nez v0, :cond_7

    const/4 v10, 0x0

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_33
    and-int v0, p17, v13

    if-nez v0, :cond_6

    const/4 v9, 0x0

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_34
    and-int v0, p17, v15

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_35
    and-int v0, p17, v16

    if-nez v0, :cond_4

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_36
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_37
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_38
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_39
    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_3a

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p17

    goto/16 :goto_0

    :cond_3a
    move v1, v4

    goto/16 :goto_0

    :cond_3b
    invoke-static {v5, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v8, v22

    invoke-static {v5, v9, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v5, v12, v9, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v11, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/03RH;->A00:LX/03RH;

    const v11, 0x7f136eb5

    invoke-static {v5, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v11, v12}, LX/0d5E;->A0S(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object/from16 v12, v19

    invoke-virtual {v12, v11}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v12, v18

    invoke-interface {v13, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static/range {v30 .. v30}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v5, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v5, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v22

    invoke-static {v5, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v21

    move/from16 v12, v16

    invoke-static {v5, v8, v13, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v20

    invoke-static {v5, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5}, LX/03HC;->A00(LX/1aPl;)F

    move-result v16

    const v12, 0x7f07006d

    invoke-static {v5, v12}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v17

    const v12, 0x7f0701fc

    invoke-static {v5, v12}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v13

    move-object/from16 v12, v18

    invoke-static {v12, v13}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v39

    const/high16 v41, 0x41800000    # 16.0f

    const/high16 v12, 0x42200000    # 40.0f

    invoke-static {v12}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v40

    sget-wide v43, LX/04rD;->A00:J

    const/16 v42, 0x4

    move-wide/from16 v45, v43

    invoke-static/range {v39 .. v46}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v15

    invoke-static {v5}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v15, v12, v13, v14}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v13

    move-object/from16 v12, v24

    invoke-interface {v13, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    move/from16 v12, v16

    invoke-static {v13, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static/range {v41 .. v41}, LX/0T83;->A0Q(F)LX/03SY;

    move-result-object v13

    move-object/from16 v12, v23

    invoke-static {v13, v5, v12}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v5, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v5, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v22

    invoke-static {v5, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v21

    move/from16 v12, v16

    invoke-static {v5, v8, v13, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v20

    invoke-static {v5, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v31, :cond_3e

    move-object/from16 v12, v19

    invoke-virtual {v12, v11}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object v12

    move/from16 v11, v17

    invoke-static {v12, v11}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v53

    :goto_d
    and-int/lit8 v11, v6, 0xe

    invoke-static {v6, v11}, LX/0T75;->A0C(II)I

    move-result v12

    shr-int/lit8 v11, v1, 0x15

    and-int/lit16 v11, v11, 0x380

    invoke-static {v12, v11, v6}, LX/0T75;->A0Q(III)I

    move-result v56

    shr-int/lit8 v12, v1, 0x3

    const v11, 0xe000

    and-int/2addr v12, v11

    or-int v56, v56, v12

    move-object/from16 v50, p0

    move-object/from16 v52, v5

    move-object/from16 v55, v28

    move/from16 v57, v30

    move/from16 v58, v25

    invoke-static/range {v50 .. v58}, LX/0scl;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZ)V

    shr-int/lit8 v12, v1, 0x18

    invoke-static {v12, v1}, LX/0V63;->A05(II)I

    move-result v14

    move-object/from16 v13, v35

    move/from16 v12, v30

    invoke-static {v5, v13, v7, v14, v12}, LX/0scn;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v13

    move-object/from16 v12, v23

    invoke-static {v13, v5, v12}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v12, v18

    invoke-static {v5, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v5, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v22

    invoke-static {v5, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    invoke-static {v5, v8, v9, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v20

    invoke-static {v5, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v8, v6, 0xf

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0xc00

    invoke-static {v6, v8}, LX/0D6E;->A04(II)I

    move-result v8

    shr-int/lit8 v6, v6, 0x6

    and-int/2addr v11, v6

    invoke-static {v8, v11, v6}, LX/0D6X;->A04(III)I

    move-result v9

    shl-int/lit8 v8, v1, 0x6

    const/high16 v6, 0x380000

    invoke-static {v6, v8, v9, v1}, LX/0V95;->A0C(IIII)I

    move-result v6

    invoke-static {v8, v6}, LX/0V95;->A05(II)I

    move-result v48

    move-object/from16 v39, v5

    move-object/from16 v40, v61

    move-object/from16 v41, v60

    move-object/from16 v42, v34

    move-object/from16 v43, v33

    move-object/from16 v44, v37

    move-object/from16 v45, v29

    move-object/from16 v46, v27

    move-object/from16 v47, v26

    move/from16 v49, v32

    move/from16 v50, v30

    invoke-static/range {v39 .. v50}, LX/0sco;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    move/from16 v6, v38

    invoke-static {v0, v6}, LX/0V69;->A1M(LX/04iO;Z)V

    if-eqz v51, :cond_3d

    const v6, 0x1bbce07

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f136eb6

    invoke-static {v5, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v6, v8, v9}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v8

    invoke-static/range {v18 .. v18}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v5, v6, v8, v10}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_e
    move/from16 v6, v30

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5}, LX/0V9V;->A0r(LX/1aPl;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v18 .. v18}, LX/0V73;->A0S(LX/067b;)LX/067b;

    move-result-object v8

    and-int/lit8 v6, v1, 0x70

    move-object/from16 v1, v59

    invoke-static {v5, v8, v9, v1, v6}, LX/0d58;->A0J(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v1, v38

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x14e24809

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3c
    move-object/from16 v41, v51

    goto :goto_f

    :cond_3d
    const v6, 0x1c164fe

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_3e
    move/from16 v12, v17

    invoke-static {v11, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v53

    goto/16 :goto_d

    :cond_3f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :goto_f
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v0, LX/1Nit;

    move-object/from16 v38, v0

    move-object/from16 v39, p0

    move-object/from16 v40, v41

    move-object/from16 v41, v36

    move-object/from16 v42, v54

    move-object/from16 v43, v35

    move-object/from16 v44, v61

    move-object/from16 v45, v60

    move-object/from16 v46, v34

    move-object/from16 v47, v33

    move-object/from16 v48, v59

    move-object/from16 v49, v29

    move-object/from16 v50, v7

    move-object/from16 v51, v37

    move-object/from16 v52, v28

    move-object/from16 v53, v27

    move-object/from16 v54, v26

    move/from16 v55, v4

    move/from16 v56, v3

    move/from16 v57, v2

    move/from16 v58, v25

    move/from16 v59, v32

    move/from16 v60, v31

    invoke-direct/range {v38 .. v60}, LX/1Nit;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_40
    return-void
.end method
