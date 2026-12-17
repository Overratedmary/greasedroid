.class public abstract LX/0wbG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0HGh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZ)V
    .locals 60

    move-object/from16 v32, p2

    move/from16 v33, p9

    move/from16 v31, p15

    move/from16 v30, p16

    move/from16 v29, p17

    move/from16 v28, p18

    move/from16 v27, p19

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move-object/from16 v24, p6

    move-object/from16 v23, p7

    move-object/from16 v22, p8

    const/4 v4, 0x0

    move-object/from16 v36, p1

    move-object/from16 v0, v36

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2d3e8310

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_2e

    move-object/from16 v1, v36

    invoke-static {v0, v1, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move/from16 v34, p13

    if-nez v2, :cond_0

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v5, p12

    and-int/lit8 v21, p12, 0x4

    if-eqz v21, :cond_2d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v35, p14

    if-nez v2, :cond_2

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit8 v20, p12, 0x10

    if-eqz v20, :cond_2c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v19, p12, 0x20

    const/high16 v14, 0x30000

    if-eqz v19, :cond_2b

    or-int/2addr v1, v14

    :cond_4
    :goto_3
    and-int/lit8 v18, p12, 0x40

    const/high16 v2, 0x180000

    if-nez v18, :cond_5

    and-int v2, p10, v2

    if-nez v2, :cond_6

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v2, v5, 0x80

    move/from16 v17, v2

    const/high16 v2, 0xc00000

    if-nez v17, :cond_7

    and-int v2, p10, v2

    if-nez v2, :cond_8

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v7, v5, 0x100

    const/high16 v2, 0x6000000

    if-nez v7, :cond_9

    and-int v2, p10, v2

    if-nez v2, :cond_a

    const/4 v7, 0x0

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    and-int/lit16 v8, v5, 0x200

    const/high16 v2, 0x30000000

    if-nez v8, :cond_b

    and-int v2, p10, v2

    if-nez v2, :cond_c

    const/4 v8, 0x0

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_b
    or-int/2addr v1, v2

    :cond_c
    and-int/lit16 v9, v5, 0x400

    move/from16 v40, p11

    if-eqz v9, :cond_29

    or-int/lit8 v2, p11, 0x6

    :goto_4
    and-int/lit16 v10, v5, 0x800

    if-eqz v10, :cond_28

    or-int/lit8 v2, v2, 0x30

    :cond_d
    :goto_5
    and-int/lit16 v3, v5, 0x1000

    move/from16 v16, v3

    if-eqz v3, :cond_27

    or-int/lit16 v2, v2, 0x180

    :cond_e
    :goto_6
    and-int/lit16 v11, v5, 0x2000

    if-eqz v11, :cond_26

    or-int/lit16 v2, v2, 0xc00

    :cond_f
    :goto_7
    and-int/lit16 v12, v5, 0x4000

    if-eqz v12, :cond_25

    or-int/lit16 v2, v2, 0x6000

    :cond_10
    :goto_8
    const v3, 0x8000

    and-int v13, p12, v3

    if-nez v13, :cond_11

    and-int v3, p11, v14

    if-nez v3, :cond_12

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v14

    :cond_11
    or-int/2addr v2, v14

    :cond_12
    const v3, 0x12492493

    and-int v14, v1, v3

    const v3, 0x12492492

    if-ne v14, v3, :cond_13

    const v15, 0x12493

    and-int/2addr v15, v2

    const v3, 0x12492

    const/4 v14, 0x0

    if-eq v15, v3, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    invoke-static {v0, v1, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_3a

    const/16 v53, 0x0

    if-eqz v21, :cond_15

    move-object/from16 p3, v53

    :cond_15
    if-eqz v20, :cond_16

    move-object/from16 v32, v53

    :cond_16
    move/from16 v14, v31

    move/from16 v3, v19

    invoke-static {v14, v3}, LX/0252;->A1b(ZI)Z

    move-result v31

    if-eqz v18, :cond_17

    const/16 v33, 0xa0

    :cond_17
    move/from16 v14, v30

    move/from16 v3, v17

    invoke-static {v14, v3}, LX/0252;->A1b(ZI)Z

    move-result v30

    if-eqz v7, :cond_19

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v26

    if-ne v3, v7, :cond_18

    const/16 v3, 0x107

    invoke-static {v0, v3}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v26

    :cond_18
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_19
    if-eqz v8, :cond_1b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v25

    if-ne v3, v7, :cond_1a

    const/16 v3, 0x108

    invoke-static {v0, v3}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v25

    :cond_1a
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v9, :cond_1d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v24

    if-ne v3, v7, :cond_1c

    const/16 v3, 0x109

    invoke-static {v0, v3}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v24

    :cond_1c
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_1d
    if-eqz v10, :cond_1f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v23

    if-ne v3, v7, :cond_1e

    const/16 v3, 0x10a

    invoke-static {v0, v3}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v23

    :cond_1e
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_1f
    if-eqz v16, :cond_21

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v22

    if-ne v3, v7, :cond_20

    const/16 v3, 0x10b

    invoke-static {v0, v3}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v22

    :cond_20
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_21
    move/from16 v3, v29

    invoke-static {v3, v11}, LX/0D59;->A1b(ZI)Z

    move-result v29

    move/from16 v3, v28

    invoke-static {v3, v12}, LX/0252;->A1b(ZI)Z

    move-result v28

    move/from16 v3, v27

    invoke-static {v3, v13}, LX/0252;->A1b(ZI)Z

    move-result v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, 0x1fcc45a2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_22
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v39, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v39

    invoke-static {v7, v3, v0, v4}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v36

    instance-of v3, v3, LX/0dl1;

    if-eqz v3, :cond_23

    const v3, -0x285594de

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v57, 0x7f1200fc

    const v58, 0x7fffffff

    const/16 v59, 0x30

    const/16 p0, 0xfc

    move-object/from16 v52, v0

    move-object/from16 v54, v53

    move-object/from16 v55, v53

    move-object/from16 v56, v53

    move/from16 p1, v4

    invoke-static/range {v52 .. v61}, LX/0zlu;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06Kg;

    move-result-object v44

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_9
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v37, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_2f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    move-object/from16 v3, v36

    instance-of v3, v3, LX/0Dyc;

    if-eqz v3, :cond_24

    const v3, -0x28557d68

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v36

    check-cast v3, LX/0Dyc;

    iget-object v3, v3, LX/0Dyc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v3}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v44

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    goto :goto_9

    :cond_24
    move-object/from16 v3, v36

    instance-of v3, v3, LX/0DzB;

    if-eqz v3, :cond_39

    const v3, -0x285572f6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f080f7c

    invoke-static {v0, v3, v4}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v44

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    goto :goto_9

    :cond_25
    move/from16 v3, v40

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_10

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_8

    :cond_26
    move/from16 v3, v40

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_f

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_7

    :cond_27
    move/from16 v3, v40

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_e

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_6

    :cond_28
    and-int/lit8 v3, p11, 0x30

    const/4 v10, 0x0

    if-nez v3, :cond_d

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_5

    :cond_29
    and-int/lit8 v2, p11, 0x6

    const/4 v9, 0x0

    if-nez v2, :cond_2a

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p11, v2

    goto/16 :goto_4

    :cond_2a
    move/from16 v2, v40

    goto/16 :goto_4

    :cond_2b
    and-int v2, p10, v14

    if-nez v2, :cond_4

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_2c
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_2d
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2e
    move v1, v6

    goto/16 :goto_0

    :cond_2f
    move-object/from16 v7, v37

    invoke-static {v0, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v21

    invoke-static {v0, v12, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v7, v20

    invoke-static {v0, v10, v7, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    invoke-static {v8, v4}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v10

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v9, v17

    invoke-interface {v10, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v12, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v37

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v20

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v19

    invoke-static {v0, v7, v9, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v37

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v20

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v19

    invoke-static {v0, v7, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v10, v9}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v15

    move/from16 v9, v33

    int-to-float v9, v9

    invoke-static {v8, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v9, LX/04oM;->A00:LX/04oO;

    invoke-static {v10, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    sget-object v10, LX/0xnp;->A08:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0212;

    const/16 v16, 0x6

    invoke-static {v11, v10}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v10

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v10, v37

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v19

    invoke-static {v0, v7, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v18

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v36

    instance-of v11, v10, LX/0Dyc;

    if-eqz v11, :cond_38

    sget-object v42, LX/04pY;->A01:LX/04pZ;

    :goto_a
    if-eqz v30, :cond_37

    sget-object v45, LX/04tJ;->A00:LX/0qPH;

    :goto_b
    instance-of v10, v10, LX/0DzB;

    if-eqz v10, :cond_36

    const v10, -0x40b94845

    invoke-static {v0, v10}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v43

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    const/16 v57, 0x38

    const/16 v47, 0x28

    move-object/from16 v41, v0

    move/from16 v46, v57

    invoke-static/range {v41 .. v47}, LX/03Jv;->A05(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;II)V

    const/4 v10, 0x1

    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v11, :cond_35

    if-eqz p13, :cond_35

    const v11, 0x3eb975c4

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v1}, LX/0D9f;->A1I(I)Z

    move-result v14

    and-int/lit16 v13, v2, 0x380

    const/16 v8, 0x100

    invoke-static {v13, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_30

    move-object/from16 v13, v39

    if-ne v8, v13, :cond_31

    :cond_30
    const/16 v42, 0x2

    new-instance v8, LX/0qhr;

    move-object/from16 v41, v8

    move-object/from16 v43, v38

    move-object/from16 v44, v22

    move-object/from16 v45, p3

    move/from16 v46, v30

    invoke-direct/range {v41 .. v46}, LX/0qhr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v11, v12, v8}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v0, v8, v9, v11}, LX/0W84;->A0I(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v8

    invoke-static {v8, v11}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v8, v9, v11, v12}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/0TU7;->A0q(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v15, v8}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v42

    const v8, 0x7f080f54

    invoke-static {v0, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v43

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v45

    const v8, 0x7f134b93

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v46}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    if-eqz v30, :cond_34

    const v9, 0x3ecc99b4

    move-object/from16 v8, v38

    invoke-static {v0, v8, v9}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v49

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, v39

    if-ne v9, v8, :cond_32

    const/16 v9, 0x46

    move-object/from16 v8, v38

    invoke-static {v0, v8, v9}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v11, v2, 0x6

    and-int/lit8 v12, v11, 0x70

    const/high16 v8, 0x6000000

    invoke-static {v12, v8, v11}, LX/0T75;->A0P(III)I

    move-result v8

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v11, v8

    shr-int/lit8 v8, v1, 0xc

    invoke-static {v8, v11}, LX/0V95;->A08(II)I

    move-result v8

    shl-int/lit8 v2, v2, 0x12

    invoke-static {v2, v8}, LX/0D9D;->A04(II)I

    move-result v47

    move-object/from16 v42, v26

    move-object/from16 v43, v25

    move-object/from16 v44, v24

    move-object/from16 v45, v23

    move-object/from16 v46, v9

    move/from16 v48, v4

    move/from16 v50, v29

    move/from16 v51, v28

    move/from16 v52, v27

    invoke-static/range {v41 .. v52}, LX/0wbG;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    :goto_d
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    invoke-static {v3, v4, v10}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    if-eqz p14, :cond_33

    if-eqz v32, :cond_33

    const v2, -0x41516f8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/04qQ;->A02:LX/0gw0;

    move/from16 v2, v16

    invoke-static {v8, v0, v2}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v2, v37

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v21

    invoke-static {v0, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v20

    invoke-static {v0, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    invoke-static {v0, v7, v2, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v18

    invoke-static {v0, v8, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v58

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v56, v1, 0x7e

    const-wide/16 p0, 0x0

    move-object/from16 v52, v0

    move-object/from16 v54, v32

    move/from16 v55, v4

    move/from16 p2, v31

    invoke-static/range {v52 .. v62}, LX/0rIy;->A00(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJJZ)V

    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static {v3, v4, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x741dfb3e

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_10

    :cond_33
    const v1, -0x410ced4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_34
    const v2, 0x3ed657c0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_35
    const v2, 0x3ed67e80

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_36
    const v10, -0x40b7cbeb

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v43, 0x0

    goto/16 :goto_c

    :cond_37
    sget-object v45, LX/04tJ;->A04:LX/0qPH;

    goto/16 :goto_b

    :cond_38
    move-object/from16 v42, v8

    goto/16 :goto_a

    :cond_39
    const v1, -0x28559d50

    invoke-static {v0, v1, v4}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_3b
    :goto_10
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v0, LX/1Ndg;

    move-object v7, v0

    move-object/from16 v8, v36

    move-object/from16 v9, v32

    move-object/from16 v10, p3

    move-object/from16 v11, v26

    move-object/from16 v12, v25

    move-object/from16 v13, v24

    move-object/from16 v14, v23

    move-object/from16 v15, v22

    move/from16 v16, v33

    move/from16 v17, v6

    move/from16 v18, v40

    move/from16 v19, v5

    move/from16 v20, v34

    move/from16 v21, v35

    move/from16 v22, v31

    move/from16 v23, v30

    move/from16 v24, v29

    move/from16 v25, v28

    move/from16 v26, v27

    invoke-direct/range {v7 .. v26}, LX/1Ndg;-><init>(LX/0HGh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3c
    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 48

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    move/from16 v20, p9

    move/from16 v15, p10

    move/from16 v13, p11

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v7, p5

    const v0, -0x1a357627

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p11, p8

    if-nez v0, :cond_22

    move/from16 v0, p11

    invoke-static {v1, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    move/from16 v5, p7

    and-int/lit8 v19, p7, 0x2

    if-eqz v19, :cond_21

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p7, 0x4

    if-eqz v14, :cond_20

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_1f

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v18, p7, 0x10

    if-eqz v18, :cond_1e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v17, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v17, :cond_4

    and-int v3, p6, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v21

    invoke-static {v1, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v16, p7, 0x40

    const/high16 v10, 0x180000

    if-eqz v16, :cond_1d

    or-int/2addr v0, v10

    :cond_6
    :goto_5
    and-int/lit16 v8, v5, 0x80

    const/high16 v3, 0xc00000

    if-nez v8, :cond_7

    and-int v3, p6, v3

    if-nez v3, :cond_8

    const/4 v8, 0x0

    invoke-static {v1, v11}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v0, v3

    :cond_8
    and-int/lit16 v6, v5, 0x100

    const/high16 v3, 0x6000000

    if-nez v6, :cond_9

    and-int v3, p6, v3

    if-nez v3, :cond_a

    invoke-static {v1, v7}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_9
    or-int/2addr v0, v3

    :cond_a
    const v3, 0x2492493

    and-int v4, v0, v3

    const v3, 0x2492492

    const/16 v34, 0x1

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v19, :cond_b

    const/16 v20, 0x1

    :cond_b
    invoke-static {v15, v14}, LX/0252;->A1b(ZI)Z

    move-result v15

    invoke-static {v13, v9}, LX/0252;->A1b(ZI)Z

    move-result v13

    if-eqz v18, :cond_c

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v22

    if-ne v3, v4, :cond_c

    const/16 v3, 0x10c

    invoke-static {v1, v3}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v22

    :cond_c
    if-eqz v17, :cond_d

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v21

    if-ne v3, v4, :cond_d

    const/16 v3, 0x10d

    invoke-static {v1, v3}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v21

    :cond_d
    if-eqz v16, :cond_e

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_e

    const/16 v3, 0x10e

    invoke-static {v1, v3}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v12

    :cond_e
    if-eqz v8, :cond_f

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_f

    const/16 v3, 0x10f

    invoke-static {v1, v3}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v11

    :cond_f
    if-eqz v6, :cond_10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_10

    const/16 v3, 0x110

    invoke-static {v1, v3}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v7

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x3fa00fcd

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_11
    const/16 p5, 0x4

    if-eqz v20, :cond_1b

    const v3, 0xca754b9

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130833

    const/4 v6, 0x0

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    const v3, 0x7f080f62

    invoke-static {v1, v3, v6, v6}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v25

    const/16 v26, 0x0

    sget-object v24, LX/067b;->A00:LX/04fZ;

    new-instance v14, LX/0kZ3;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move/from16 v35, v34

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move-object/from16 v23, v14

    invoke-direct/range {v23 .. v40}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    move-object v4, v1

    check-cast v4, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    const v6, 0x7f130831

    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v41

    const v8, 0x7f081223

    const/4 v6, 0x2

    invoke-static {v1, v8, v3, v6, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v37

    const/16 v38, 0x0

    sget-object v36, LX/067b;->A00:LX/04fZ;

    new-instance v16, LX/0kZ3;

    move-object/from16 v35, v16

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move-object/from16 v44, v38

    move-object/from16 v45, v38

    move/from16 v46, v3

    move/from16 v47, v34

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v3

    move/from16 p4, v3

    invoke-direct/range {v35 .. v52}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    if-eqz v13, :cond_1a

    const v8, 0xcb4fc94

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    const/16 v46, 0x3

    const v8, 0x7f130836

    invoke-static {v1, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v41

    const v8, 0x7f081321

    invoke-static {v1, v8, v3, v6, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v37

    new-instance v8, LX/0kZ3;

    move-object/from16 v35, v8

    invoke-direct/range {v35 .. v52}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    if-eqz v15, :cond_19

    const v9, 0xcbc5b19

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f130832

    invoke-static {v1, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v41

    const v9, 0x7f080ed8

    invoke-static {v1, v9, v3, v6, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v37

    new-instance v9, LX/0kZ3;

    move-object/from16 v35, v9

    move/from16 v46, v6

    invoke-direct/range {v35 .. v52}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    move-object/from16 v3, v16

    filled-new-array {v14, v3, v8, v9}, [LX/0kZ3;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    const/high16 v4, -0x3e400000    # -24.0f

    const/high16 v3, 0x43200000    # 160.0f

    invoke-static {v4, v3}, LX/0D9f;->A0B(FF)J

    move-result-wide v28

    invoke-static {v0}, LX/0D9f;->A1K(I)Z

    move-result v3

    invoke-static {v0}, LX/0D9f;->A1B(I)Z

    move-result v4

    or-int/2addr v4, v3

    invoke-static {v0}, LX/0D9f;->A15(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v0}, LX/0D9f;->A1I(I)Z

    move-result v3

    or-int/2addr v4, v3

    const/high16 v8, 0xe000000

    and-int/2addr v8, v0

    invoke-static {v8}, LX/0V88;->A1C(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_12

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_13

    :cond_12
    new-instance v3, LX/0e9i;

    move-object/from16 p4, v3

    move-object/from16 p6, v7

    move-object/from16 p7, v21

    move-object/from16 p8, v12

    move-object/from16 p9, v22

    move-object/from16 p10, v11

    invoke-direct/range {p4 .. p10}, LX/0e9i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/high16 v4, 0x4000000

    if-eq v8, v4, :cond_14

    const/16 v34, 0x0

    :cond_14
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v34, :cond_15

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_16

    :cond_15
    const/16 v4, 0x74

    invoke-static {v1, v7, v4}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0RF3;

    invoke-direct {v8, v9, v6}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    shl-int/lit8 v0, v0, 0xf

    invoke-static {v0, v10}, LX/0TU7;->A0R(II)I

    move-result v27

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move/from16 v30, p11

    invoke-static/range {v23 .. v30}, LX/0ByZ;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x53a33e72

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_9
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v31, 0x0

    new-instance v0, LX/1Mrj;

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v21

    move-object/from16 v26, v7

    move-object/from16 v27, v22

    move-object/from16 v28, v12

    move/from16 v29, v2

    move/from16 v30, v5

    move/from16 v32, v20

    move/from16 v33, v13

    move/from16 v34, v15

    move/from16 v35, p11

    invoke-direct/range {v23 .. v35}, LX/1Mrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v9, 0xcc2c884

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_1a
    const v8, 0xcbb7cc4

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_1b
    const v3, 0xcadc224

    invoke-static {v1, v3}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_1c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_1d
    and-int v3, p6, v10

    if-nez v3, :cond_6

    invoke-static {v1, v12}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_5

    :cond_1e
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v22

    invoke-static {v1, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-static {v1, v13}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-static {v1, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    move/from16 v3, v20

    invoke-static {v1, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_22
    move v0, v2

    goto/16 :goto_0
.end method
