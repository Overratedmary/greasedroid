.class public abstract LX/0rZD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qdB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 59

    move-object/from16 v30, p1

    move-object/from16 v58, p4

    move-object/from16 v57, p5

    move-object/from16 v56, p6

    move-object/from16 v29, p10

    move-object/from16 v55, p11

    move-object/from16 v52, p14

    move/from16 v28, p15

    move/from16 v22, p19

    move-object/from16 v21, p7

    move-object/from16 v20, p8

    move-object/from16 v19, p9

    const/4 v5, 0x0

    const v1, -0xacb0e61

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p16

    and-int/lit8 v1, p16, 0x6

    move-object/from16 v9, p2

    if-nez v1, :cond_31

    invoke-static {v0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p16

    :goto_0
    and-int/lit8 v1, p16, 0x30

    move-object/from16 p0, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v54, p12

    if-nez v1, :cond_1

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 v53, p13

    if-nez v1, :cond_2

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    move/from16 v2, p18

    and-int/lit8 v27, p18, 0x10

    if-eqz v27, :cond_30

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v26, p18, 0x20

    const/high16 v15, 0x30000

    if-eqz v26, :cond_2f

    or-int/2addr v8, v15

    :cond_4
    :goto_2
    and-int/lit8 v25, p18, 0x40

    const/high16 v1, 0x180000

    if-nez v25, :cond_5

    and-int v1, p16, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v8, v1

    :cond_6
    and-int/lit16 v1, v2, 0x80

    move/from16 v24, v1

    const/high16 v1, 0xc00000

    if-nez v24, :cond_7

    and-int v1, p16, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v8, v1

    :cond_8
    and-int/lit16 v1, v2, 0x100

    move/from16 v18, v1

    const/high16 v1, 0x6000000

    if-nez v18, :cond_9

    and-int v1, p16, v1

    if-nez v1, :cond_a

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_9
    or-int/2addr v8, v1

    :cond_a
    and-int/lit16 v4, v2, 0x200

    const/high16 v1, 0x30000000

    if-nez v4, :cond_b

    and-int v1, p16, v1

    if-nez v1, :cond_c

    const/4 v4, 0x0

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_b
    or-int/2addr v8, v1

    :cond_c
    and-int/lit16 v10, v2, 0x400

    move/from16 v6, p17

    if-eqz v10, :cond_2d

    or-int/lit8 v7, p17, 0x6

    :goto_3
    and-int/lit16 v11, v2, 0x800

    if-eqz v11, :cond_2c

    or-int/lit8 v7, v7, 0x30

    :cond_d
    :goto_4
    and-int/lit16 v1, v2, 0x1000

    move/from16 v17, v1

    if-eqz v1, :cond_2b

    or-int/lit16 v7, v7, 0x180

    :cond_e
    :goto_5
    and-int/lit16 v12, v2, 0x2000

    if-eqz v12, :cond_2a

    or-int/lit16 v7, v7, 0xc00

    :cond_f
    :goto_6
    and-int/lit16 v13, v2, 0x4000

    or-int/lit16 v1, v7, 0x6000

    if-nez v13, :cond_10

    move v1, v7

    and-int/lit16 v14, v6, 0x6000

    if-nez v14, :cond_10

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v7

    :cond_10
    const v7, 0x8000

    and-int v16, p18, v7

    if-eqz v16, :cond_29

    or-int/2addr v1, v15

    :cond_11
    :goto_7
    const v7, 0x12492493

    and-int v14, v8, v7

    const v7, 0x12492492

    const/16 v23, 0x1

    if-ne v14, v7, :cond_12

    const v15, 0x12493

    and-int/2addr v15, v1

    const v7, 0x12492

    const/4 v14, 0x0

    if-eq v15, v7, :cond_13

    :cond_12
    const/4 v14, 0x1

    :cond_13
    invoke-static {v0, v8, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_3d

    if-eqz v27, :cond_14

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v26, :cond_15

    const/16 v28, 0x2

    :cond_15
    const/4 v7, 0x0

    if-eqz v25, :cond_16

    move-object/from16 v52, v7

    :cond_16
    if-eqz v24, :cond_17

    move-object/from16 v58, v7

    :cond_17
    if-eqz v18, :cond_18

    move-object/from16 v57, v7

    :cond_18
    if-eqz v4, :cond_19

    move-object/from16 v56, v7

    :cond_19
    move/from16 v4, v22

    invoke-static {v4, v10}, LX/0252;->A1b(ZI)Z

    move-result v22

    if-eqz v11, :cond_1b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v21

    if-ne v4, v10, :cond_1a

    const/16 v4, 0x53

    invoke-static {v0, v4}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v21

    :cond_1a
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v17, :cond_1d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v20

    if-ne v4, v10, :cond_1c

    const/16 v4, 0x54

    invoke-static {v0, v4}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v20

    :cond_1c
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_1d
    if-eqz v12, :cond_1f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v19

    if-ne v4, v10, :cond_1e

    const/16 v4, 0x55

    invoke-static {v0, v4}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v19

    :cond_1e
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_1f
    if-eqz v13, :cond_20

    move-object/from16 v29, v7

    :cond_20
    if-eqz v16, :cond_21

    move-object/from16 v55, v7

    :cond_21
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_22

    const v4, -0x28514d8c

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_22
    invoke-static {v0}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v12

    invoke-static {v0, v12}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v11

    and-int/lit8 v18, v8, 0xe

    invoke-static/range {v18 .. v18}, LX/0D75;->A0y(I)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_23

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_27

    :cond_23
    sget-object v4, LX/04cO;->A03:LX/04cO;

    if-eq v12, v4, :cond_26

    iget-object v12, v9, LX/0qdB;->A0D:Ljava/lang/String;

    iget-object v11, v9, LX/0qdB;->A09:Ljava/lang/String;

    iget-object v4, v9, LX/0qdB;->A03:LX/0ofX;

    const/4 v10, 0x0

    if-eqz v4, :cond_24

    iget-object v4, v4, LX/0ofX;->A00:LX/0teQ;

    if-eqz v4, :cond_24

    iget-object v10, v4, LX/0teQ;->A0A:Ljava/lang/String;

    :cond_24
    invoke-static {v12}, LX/03qo;->A06(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_26

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v11}, LX/03qo;->A06(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_26

    :cond_25
    if-eqz v10, :cond_28

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v10}, LX/03qo;->A06(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_26
    const/4 v4, 0x1

    :goto_8
    invoke-static {v0, v4}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_27
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v17

    shr-int/lit8 v16, v8, 0xc

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v4, v30

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v10, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_32

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    const/4 v4, 0x0

    goto :goto_8

    :cond_29
    and-int v7, p17, v15

    if-nez v7, :cond_11

    move-object/from16 v7, v55

    invoke-static {v0, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v1, v7

    goto/16 :goto_7

    :cond_2a
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_f

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_6

    :cond_2b
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_e

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_5

    :cond_2c
    and-int/lit8 v1, p17, 0x30

    const/4 v11, 0x0

    if-nez v1, :cond_d

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_4

    :cond_2d
    and-int/lit8 v1, p17, 0x6

    const/4 v10, 0x0

    if-nez v1, :cond_2e

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v7, p17, v1

    goto/16 :goto_3

    :cond_2e
    move v7, v6

    goto/16 :goto_3

    :cond_2f
    and-int v1, p16, v15

    if-nez v1, :cond_4

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_2

    :cond_30
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_31
    move v8, v3

    goto/16 :goto_0

    :cond_32
    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v17, :cond_3c

    const v10, 0x69f05170

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    and-int/lit8 v12, v16, 0x70

    or-int v12, v12, v18

    shl-int/lit8 v11, v8, 0x3

    and-int/lit16 v10, v11, 0x380

    or-int/2addr v12, v10

    invoke-static {v11, v12}, LX/0D75;->A07(II)I

    move-result v11

    const/high16 v10, 0x380000

    invoke-static {v8, v10, v11, v1}, LX/0V95;->A0D(IIII)I

    move-result v10

    invoke-static {v8, v10}, LX/0V95;->A06(II)I

    move-result v44

    shl-int/lit8 v45, v1, 0x6

    const v10, 0x7e000

    and-int v45, v45, v10

    const/16 v46, 0x3c20

    const-wide/16 v47, 0x0

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move-object/from16 v34, p0

    move-object/from16 v35, v21

    move-object/from16 v36, v57

    move-object/from16 v37, v56

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    move-object/from16 v40, v54

    move-object/from16 v41, v53

    move-object/from16 v42, v52

    move/from16 v43, v28

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    invoke-static/range {v31 .. v51}, LX/10Yw;->A08(LX/1aPl;LX/067b;LX/0qdB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIJZZZ)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    iget-object v10, v9, LX/0qdB;->A0C:Ljava/lang/String;

    iget-object v12, v9, LX/0qdB;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    if-eqz v12, :cond_3b

    iget-object v7, v12, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A02:Ljava/lang/String;

    move-object/from16 v16, v7

    iget-object v7, v12, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    :goto_a
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v11, :cond_33

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v7, v11, :cond_33

    sget-object v11, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v7, v11, :cond_33

    const/16 v23, 0x0

    :cond_33
    invoke-static {v0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v16, :cond_39

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_39

    if-eqz v7, :cond_39

    const v7, 0x6a0c5138

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, -0x4d62ca3

    invoke-static {v0, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v15

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v15, v7}, LX/0U4R;->A0X(LX/067b;F)LX/067b;

    move-result-object v10

    if-eqz v23, :cond_36

    invoke-static {v0, v13, v11, v12}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_34

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v14, :cond_35

    :cond_34
    const/4 v14, 0x3

    new-instance v7, LX/0SYI;

    invoke-direct {v7, v14, v12, v13, v11}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v15, v7}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-interface {v10, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_36
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v7, v8, 0xf

    and-int/lit16 v8, v7, 0x1f80

    shl-int/lit8 v7, v1, 0xc

    invoke-static {v7, v8}, LX/0D59;->A06(II)I

    move-result v36

    move-object/from16 v32, v10

    move-object/from16 v33, v16

    move-object/from16 v34, v58

    move-object/from16 v35, v57

    move/from16 v37, v5

    move/from16 v38, v22

    invoke-static/range {v31 .. v38}, LX/0rTJ;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_b
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v9, LX/0qdB;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_38

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_38

    const v7, 0x6a1f39d2

    invoke-static {v0, v7}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v15

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v8, v7}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v12

    move-object v11, v0

    move-object v14, v10

    invoke-static/range {v11 .. v16}, LX/04oV;->A1p(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_c
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v9, LX/0qdB;->A01:LX/0pV2;

    if-eqz v8, :cond_37

    if-eqz v29, :cond_37

    const v7, 0x6a2575b7    # 5.0007163E25f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-boolean v11, v8, LX/0pV2;->A01:Z

    iget-object v10, v8, LX/0pV2;->A00:Ljava/lang/String;

    iget-boolean v8, v8, LX/0pV2;->A02:Z

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v12, v7}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v32

    shr-int/lit8 v7, v1, 0x3

    and-int/lit16 v7, v7, 0x1c00

    or-int/lit16 v7, v7, 0x6000

    invoke-static {v1, v7}, LX/0D59;->A04(II)I

    move-result v36

    move-object/from16 v33, v10

    move-object/from16 v34, v29

    move-object/from16 v35, v55

    move/from16 v37, v5

    move/from16 v38, v11

    move/from16 v39, v8

    invoke-static/range {v31 .. v39}, LX/0rbM;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_d
    invoke-static {v4, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, 0x10018657

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_e

    :cond_37
    const v1, 0x6a2c2639

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_38
    const v7, 0x6a232c59

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_39
    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_3a

    const v7, 0x6a197c78

    invoke-static {v0, v7}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v15

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v8, v7}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v12

    move-object v11, v0

    move-object v14, v10

    invoke-static/range {v11 .. v16}, LX/04oV;->A1p(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_b

    :cond_3a
    const v7, 0x6a1d5879

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_3b
    move-object/from16 v16, v7

    goto/16 :goto_a

    :cond_3c
    const v10, 0x69f9b69a

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v11, v8, 0x3

    and-int/lit8 v10, v11, 0x70

    or-int v10, v10, v18

    and-int/lit16 v12, v11, 0x380

    or-int/2addr v12, v10

    shr-int/lit8 v11, v8, 0x6

    const v10, 0xe000

    and-int/2addr v10, v11

    invoke-static {v12, v10, v1}, LX/0V87;->A08(III)I

    move-result v10

    invoke-static {v11, v10}, LX/0D9D;->A04(II)I

    move-result v11

    shl-int/lit8 v10, v1, 0x12

    invoke-static {v10, v11}, LX/0V95;->A05(II)I

    move-result v42

    const/16 v43, 0x8

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move-object/from16 v34, v21

    move-object/from16 v35, v57

    move-object/from16 v36, v56

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v54

    move-object/from16 v40, v53

    move-object/from16 v41, v52

    invoke-static/range {v31 .. v43}, LX/0zqj;->A03(LX/1aPl;LX/067b;LX/0qdB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_3d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_3e
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3f

    new-instance v0, LX/0fd0;

    move-object/from16 v31, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v9

    move-object/from16 v34, p0

    move-object/from16 v35, v58

    move-object/from16 v36, v57

    move-object/from16 v37, v56

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v19

    move-object/from16 v41, v29

    move-object/from16 v42, v55

    move-object/from16 v43, v54

    move-object/from16 v44, v53

    move-object/from16 v45, v52

    move/from16 v46, v28

    move/from16 v47, v3

    move/from16 v48, v6

    move/from16 v49, v2

    move/from16 v50, v22

    invoke-direct/range {v31 .. v50}, LX/0fd0;-><init>(LX/067b;LX/0qdB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3f
    return-void
.end method
