.class public abstract LX/0szG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04rF;LX/0qfN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V
    .locals 43

    move-object/from16 v41, p1

    move-object/from16 v40, p2

    move-object/from16 v39, p3

    move-object/from16 v38, p4

    move-object/from16 v37, p6

    move-object/from16 v36, p7

    move-object/from16 v35, p8

    move-object/from16 v34, p9

    move-object/from16 v33, p10

    move-object/from16 v32, p11

    move-object/from16 v31, p12

    move-object/from16 v30, p13

    move-object/from16 v29, p14

    move-object/from16 v28, p15

    move-object/from16 v27, p16

    move-object/from16 v26, p17

    const/16 v23, 0x1

    move-object/from16 p17, p5

    move-object/from16 v1, p17

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x714f3892

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p18

    and-int/lit8 v0, p18, 0x6

    move/from16 p16, p21

    if-nez v0, :cond_3a

    move/from16 v0, p16

    invoke-static {v1, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, v0, p18

    :goto_0
    and-int/lit8 v2, p18, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p17

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 v3, p20

    and-int/lit8 v22, p20, 0x4

    if-eqz v22, :cond_39

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v21, p20, 0x8

    if-eqz v21, :cond_38

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v20, p20, 0x10

    if-eqz v20, :cond_37

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v19, p20, 0x20

    const/high16 v17, 0x10000

    const/high16 v16, 0x30000

    if-eqz v19, :cond_36

    or-int v0, v0, v16

    :cond_4
    :goto_4
    and-int/lit8 v18, p20, 0x40

    const/high16 v15, 0x180000

    if-eqz v18, :cond_35

    or-int/2addr v0, v15

    :cond_5
    :goto_5
    and-int/lit16 v5, v3, 0x80

    const/high16 v14, 0xc00000

    if-eqz v5, :cond_34

    or-int/2addr v0, v14

    :cond_6
    :goto_6
    and-int/lit16 v6, v3, 0x100

    const/high16 v2, 0x6000000

    if-nez v6, :cond_7

    and-int v2, p18, v2

    if-nez v2, :cond_8

    const/4 v6, 0x0

    move-object/from16 v2, v32

    invoke-static {v1, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v7, v3, 0x200

    const/high16 v2, 0x30000000

    if-nez v7, :cond_9

    and-int v2, p18, v2

    if-nez v2, :cond_a

    const/4 v7, 0x0

    move-object/from16 v2, v31

    invoke-static {v1, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v0, v2

    :cond_a
    and-int/lit16 v8, v3, 0x400

    move/from16 v24, p19

    if-eqz v8, :cond_32

    or-int/lit8 v4, p19, 0x6

    :goto_7
    and-int/lit16 v9, v3, 0x800

    if-eqz v9, :cond_31

    or-int/lit8 v4, v4, 0x30

    :cond_b
    :goto_8
    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_30

    or-int/lit16 v4, v4, 0x180

    :cond_c
    :goto_9
    and-int/lit16 v11, v3, 0x2000

    if-eqz v11, :cond_2f

    or-int/lit16 v4, v4, 0xc00

    :cond_d
    :goto_a
    and-int/lit16 v12, v3, 0x4000

    or-int/lit16 v2, v4, 0x6000

    if-nez v12, :cond_e

    move v2, v4

    move/from16 v13, v24

    and-int/lit16 v13, v13, 0x6000

    if-nez v13, :cond_e

    move-object/from16 v2, v27

    invoke-static {v1, v2}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v4

    :cond_e
    const v4, 0x8000

    and-int v13, p20, v4

    if-eqz v13, :cond_2e

    or-int v2, v2, v16

    :cond_f
    :goto_b
    and-int v17, p20, v17

    if-eqz v17, :cond_2d

    or-int/2addr v2, v15

    :cond_10
    :goto_c
    const/high16 v4, 0x20000

    and-int v16, p20, v4

    if-eqz v16, :cond_2c

    or-int/2addr v2, v14

    :cond_11
    :goto_d
    const v4, 0x12492493

    and-int v14, v0, v4

    const v4, 0x12492492

    if-ne v14, v4, :cond_12

    const v15, 0x492493

    and-int/2addr v15, v2

    const v4, 0x492492

    const/4 v14, 0x0

    if-eq v15, v4, :cond_13

    :cond_12
    const/4 v14, 0x1

    :cond_13
    invoke-static {v1, v0, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_40

    if-eqz v22, :cond_14

    sget-object v41, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v21, :cond_15

    const/16 v37, 0x0

    :cond_15
    if-eqz v20, :cond_16

    const/16 v36, 0x0

    :cond_16
    if-eqz v19, :cond_17

    const/16 v35, 0x0

    :cond_17
    if-eqz v18, :cond_18

    const/16 v34, 0x0

    :cond_18
    if-eqz v5, :cond_19

    const/16 v33, 0x0

    :cond_19
    move-object/from16 v4, v32

    invoke-static {v4, v6}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    move-object/from16 v4, v31

    invoke-static {v4, v7}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    if-eqz v8, :cond_1a

    const/16 v39, 0x0

    :cond_1a
    move-object/from16 v4, v30

    invoke-static {v4, v9}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    move-object/from16 v4, v29

    invoke-static {v4, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    move-object/from16 v4, v28

    invoke-static {v4, v11}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    move-object/from16 v4, v27

    invoke-static {v4, v12}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v4, v38

    invoke-static {v4, v13}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v38

    if-eqz v17, :cond_1b

    const/16 v26, 0x0

    :cond_1b
    if-eqz v16, :cond_1c

    const/16 v40, 0x0

    :cond_1c
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_1d

    const v4, -0x25abc9d4

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1d
    invoke-static {v1}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v28, :cond_2b

    sget-object v11, LX/0nAi;->A13:LX/0nAi;

    sget-object v10, LX/0nB8;->A1d:LX/0nB8;

    const v13, 0x7f134647

    new-instance v9, LX/0vaY;

    move-object/from16 v12, v28

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0vaY;-><init>(LX/0nB8;LX/0nAi;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_e
    if-eqz v37, :cond_2a

    sget-object v12, LX/0nAi;->A1A:LX/0nAi;

    const/4 v11, 0x0

    const v14, 0x7f134820

    new-instance v10, LX/0vaY;

    move-object/from16 v13, v37

    move v15, v8

    invoke-direct/range {v10 .. v15}, LX/0vaY;-><init>(LX/0nB8;LX/0nAi;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_f
    if-eqz v36, :cond_29

    sget-object v13, LX/0nAi;->A0U:LX/0nAi;

    const/4 v12, 0x0

    const v15, 0x7f134657

    new-instance v11, LX/0vaY;

    move-object/from16 v14, v36

    move/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0vaY;-><init>(LX/0nB8;LX/0nAi;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_10
    if-eqz v33, :cond_28

    sget-object v14, LX/0nAi;->A1C:LX/0nAi;

    const/4 v13, 0x0

    const v16, 0x7f13464d

    new-instance v12, LX/0vaY;

    move-object/from16 v15, v33

    move/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0vaY;-><init>(LX/0nB8;LX/0nAi;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_11
    if-eqz v32, :cond_27

    sget-object v15, LX/0nAi;->A08:LX/0nAi;

    const/4 v14, 0x0

    const v17, 0x7f13464c

    new-instance v13, LX/0vaY;

    move-object/from16 v16, v32

    move/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/0vaY;-><init>(LX/0nB8;LX/0nAi;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_12
    if-eqz v35, :cond_26

    sget-object v16, LX/0nAi;->A1F:LX/0nAi;

    const/4 v15, 0x0

    const v18, 0x7f13482f

    new-instance v14, LX/0vaY;

    move-object/from16 v17, v35

    move/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0vaY;-><init>(LX/0nB8;LX/0nAi;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_13
    if-eqz v34, :cond_25

    sget-object v17, LX/0nAi;->A08:LX/0nAi;

    const/16 v16, 0x0

    const v19, 0x7f134733

    new-instance v15, LX/0vaY;

    move-object/from16 v18, v34

    move/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/0vaY;-><init>(LX/0nB8;LX/0nAi;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_14
    if-eqz v31, :cond_24

    sget-object v18, LX/0nAi;->A1J:LX/0nAi;

    const/16 v17, 0x0

    const v20, 0x7f134655

    new-instance v16, LX/0vaY;

    move-object/from16 v19, v31

    move/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/0vaY;-><init>(LX/0nB8;LX/0nAi;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_15
    if-eqz v30, :cond_23

    sget-object v19, LX/0nAi;->A0N:LX/0nAi;

    const/16 v18, 0x0

    const v21, 0x7f134648

    new-instance v17, LX/0vaY;

    move-object/from16 v20, v30

    move/from16 v22, v8

    invoke-direct/range {v17 .. v22}, LX/0vaY;-><init>(LX/0nB8;LX/0nAi;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_16
    if-eqz v27, :cond_22

    const v22, 0x7f13457d

    sget-object v20, LX/0nAi;->A1N:LX/0nAi;

    sget-object v19, LX/0nB8;->A0v:LX/0nB8;

    new-instance v18, LX/0vaY;

    move-object/from16 v21, v27

    invoke-direct/range {v18 .. v23}, LX/0vaY;-><init>(LX/0nB8;LX/0nAi;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_17
    if-eqz v29, :cond_21

    sget-object p1, LX/0nAi;->A1N:LX/0nAi;

    const/16 p0, 0x0

    const p3, 0x7f134650

    new-instance v19, LX/0vaY;

    move-object/from16 v42, v19

    move-object/from16 p2, v29

    move/from16 p4, v23

    invoke-direct/range {v42 .. v47}, LX/0vaY;-><init>(LX/0nB8;LX/0nAi;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_18
    const/16 p9, 0xa

    filled-new-array/range {v9 .. v19}, [LX/0vaY;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v4, -0x5a61f47e

    invoke-static {v1, v4}, LX/0U4R;->A12(LX/1aPl;I)LX/01rm;

    move-result-object v4

    if-eqz v38, :cond_1e

    const/4 v10, 0x0

    const/4 v14, -0x2

    new-instance v7, LX/0vog;

    move-object v9, v7

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v13, v38

    move v15, v8

    move/from16 v16, v23

    move/from16 v17, v8

    move/from16 v18, v23

    invoke-direct/range {v9 .. v18}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    const v7, -0x5a61e6d3

    invoke-static {v1, v5, v7}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/16 p4, 0x0

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, p4, 0x1

    if-gez p4, :cond_1f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    check-cast v9, LX/0vaY;

    iget-boolean v7, v9, LX/0vaY;->A04:Z

    if-eqz v7, :cond_20

    const/4 v14, 0x0

    const-string v17, ""

    const/16 v18, -0x1

    new-instance v10, LX/0vog;

    move-object v13, v10

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v19, v23

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v23

    invoke-direct/range {v13 .. v22}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget v10, v9, LX/0vaY;->A00:I

    invoke-static {v1, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    iget-object v9, v9, LX/0vaY;->A02:LX/0nAi;

    invoke-static {v1, v9}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object p0

    const/16 p1, 0x0

    new-instance v9, LX/0vog;

    move-object/from16 v42, v9

    move-object/from16 p2, p1

    move/from16 p5, v8

    move/from16 p6, v8

    move/from16 p7, v7

    move/from16 p8, v23

    invoke-direct/range {v42 .. v51}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 p4, v11

    goto :goto_19

    :cond_21
    const/16 v19, 0x0

    goto/16 :goto_18

    :cond_22
    const/16 v18, 0x0

    goto/16 :goto_17

    :cond_23
    const/16 v17, 0x0

    goto/16 :goto_16

    :cond_24
    const/16 v16, 0x0

    goto/16 :goto_15

    :cond_25
    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_26
    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_27
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_28
    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_29
    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_2a
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_2b
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_2c
    and-int v4, p19, v14

    if-nez v4, :cond_11

    move-object/from16 v4, v40

    invoke-static {v1, v4}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_d

    :cond_2d
    and-int v4, p19, v15

    if-nez v4, :cond_10

    move-object/from16 v4, v26

    invoke-static {v1, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_c

    :cond_2e
    and-int v4, p19, v16

    if-nez v4, :cond_f

    move-object/from16 v4, v38

    invoke-static {v1, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_b

    :cond_2f
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_d

    move-object/from16 v2, v28

    invoke-static {v1, v2}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_a

    :cond_30
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_c

    move-object/from16 v2, v29

    invoke-static {v1, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_9

    :cond_31
    and-int/lit8 v2, p19, 0x30

    const/4 v9, 0x0

    if-nez v2, :cond_b

    move-object/from16 v2, v30

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_8

    :cond_32
    and-int/lit8 v2, p19, 0x6

    const/4 v8, 0x0

    if-nez v2, :cond_33

    move-object/from16 v2, v39

    invoke-static {v1, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p19, v2

    goto/16 :goto_7

    :cond_33
    move/from16 v4, v24

    goto/16 :goto_7

    :cond_34
    and-int v2, p18, v14

    if-nez v2, :cond_6

    move-object/from16 v2, v33

    invoke-static {v1, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_6

    :cond_35
    and-int v2, p18, v15

    if-nez v2, :cond_5

    move-object/from16 v2, v34

    invoke-static {v1, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_5

    :cond_36
    and-int v2, p18, v16

    if-nez v2, :cond_4

    move-object/from16 v2, v35

    invoke-static {v1, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_4

    :cond_37
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v36

    invoke-static {v1, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_38
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v37

    invoke-static {v1, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_39
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v41

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_3a
    move/from16 v0, v25

    goto/16 :goto_0

    :cond_3b
    invoke-static {v1, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    invoke-static {v7, v4, v8}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v10

    and-int/lit8 v9, v0, 0x70

    invoke-static {v9}, LX/0D75;->A0z(I)Z

    move-result v7

    move-object/from16 v4, v39

    invoke-static {v1, v5, v6, v4, v7}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_3d

    :cond_3c
    new-instance v7, LX/1Lgx;

    move-object/from16 p8, v7

    move-object/from16 p10, v39

    move-object/from16 p11, v6

    move-object/from16 p12, v5

    move-object/from16 p13, p17

    invoke-direct/range {p8 .. p13}, LX/1Lgx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v9}, LX/0V6V;->A1T(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_3e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_3f

    :cond_3e
    const/16 v5, 0x20

    move-object/from16 v4, p17

    invoke-static {v1, v6, v4, v5}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v9

    :cond_3f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x24

    new-instance v5, LX/0ePl;

    invoke-direct {v5, v10, v4}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    and-int/lit16 v4, v0, 0x38e

    shl-int/lit8 v0, v2, 0x6

    invoke-static {v0, v4}, LX/0V95;->A05(II)I

    move-result p8

    const/16 v42, 0x0

    const-wide/16 p11, 0x0

    const/16 p10, 0x4f0

    move-object/from16 p0, v1

    move-object/from16 p1, v41

    move-object/from16 p2, v40

    move-object/from16 p3, v9

    move-object/from16 p4, v7

    move-object/from16 p5, v42

    move-object/from16 p6, v5

    move-object/from16 p7, v26

    move/from16 p9, v8

    move/from16 p13, p16

    move/from16 p14, v8

    move/from16 p15, v8

    invoke-static/range {v42 .. v58}, LX/0zja;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x589c593c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1a

    :cond_40
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_41
    :goto_1a
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_42

    new-instance v0, LX/1Nht;

    move-object v4, v0

    move-object/from16 v5, v41

    move-object/from16 v6, v40

    move-object/from16 v7, v39

    move-object/from16 v8, v38

    move-object/from16 v9, p17

    move-object/from16 v10, v37

    move-object/from16 v11, v36

    move-object/from16 v12, v35

    move-object/from16 v13, v34

    move-object/from16 v14, v33

    move-object/from16 v15, v32

    move-object/from16 v16, v31

    move-object/from16 v17, v30

    move-object/from16 v18, v29

    move-object/from16 v19, v28

    move-object/from16 v20, v27

    move-object/from16 v21, v26

    move/from16 v22, v25

    move/from16 v23, v24

    move/from16 v24, v3

    move/from16 v25, p16

    invoke-direct/range {v4 .. v25}, LX/1Nht;-><init>(LX/067b;LX/04rF;LX/0qfN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_42
    return-void
.end method
