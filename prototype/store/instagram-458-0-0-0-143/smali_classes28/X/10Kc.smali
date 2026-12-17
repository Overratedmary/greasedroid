.class public abstract LX/10Kc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Fy1;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3fa6d098

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x315f4532

    invoke-static {p0, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x315f6d79

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133ba9

    goto :goto_0

    :cond_2
    const v0, 0x315f4db9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133ba5

    goto :goto_0

    :cond_3
    const v0, 0x315f76d2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133ba6

    goto :goto_0

    :cond_4
    const v0, 0x315f5d98

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133ba3

    :goto_0
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x71f30d22

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIJZ)V
    .locals 53

    move-object/from16 v29, p4

    move-object/from16 v28, p5

    move-object/from16 v27, p7

    move-object/from16 v26, p8

    move-object/from16 v11, p10

    move-wide/from16 v16, p14

    move-object/from16 v20, p1

    move-object/from16 v10, p6

    move-object/from16 v19, p2

    move-object/from16 v8, p9

    move/from16 v9, p16

    const/4 v4, 0x0

    const v0, 0x24eecad3

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p11, p3

    if-nez v0, :cond_3f

    move-object/from16 v0, p11

    invoke-static {v3, v0}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v7

    or-int/2addr v7, v2

    :goto_0
    move/from16 v1, p13

    and-int/lit8 v25, p13, 0x2

    if-eqz v25, :cond_3e

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v24, p13, 0x4

    if-eqz v24, :cond_3d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v23, p13, 0x8

    if-eqz v23, :cond_3c

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p13, 0x10

    if-nez v0, :cond_3

    move-wide/from16 v5, v16

    invoke-interface {v3, v5, v6}, LX/1aPl;->AS8(J)Z

    move-result v5

    const/16 v0, 0x4000

    if-nez v5, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v22, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v22, :cond_6

    and-int/2addr v0, v2

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit8 v21, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v21, :cond_8

    and-int/2addr v0, v2

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v14, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_a

    and-int/2addr v0, v2

    if-nez v0, :cond_b

    invoke-static {v3, v11}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v13, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_c

    and-int/2addr v0, v2

    if-nez v0, :cond_d

    const/4 v13, 0x0

    invoke-static {v3, v10}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    and-int/lit16 v12, v1, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_e

    and-int/2addr v0, v2

    if-nez v0, :cond_f

    const/4 v12, 0x0

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v7, v0

    :cond_f
    and-int/lit16 v6, v1, 0x400

    move/from16 p10, p12

    if-eqz v6, :cond_3a

    or-int/lit8 v18, p12, 0x6

    :goto_4
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_12

    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_10

    invoke-interface {v3, v9}, LX/1aPl;->ASA(Z)Z

    move-result v5

    const/16 v0, 0x20

    if-nez v5, :cond_11

    :cond_10
    const/16 v0, 0x10

    :cond_11
    or-int v18, v18, v0

    :cond_12
    const v0, 0x12492493

    and-int v5, v7, v0

    const v0, 0x12492492

    if-ne v5, v0, :cond_13

    and-int/lit8 v15, v18, 0x13

    const/16 v5, 0x12

    const/4 v0, 0x0

    if-eq v15, v5, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v3, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_31

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {v3}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_15

    const v0, -0xe001

    and-int/2addr v7, v0

    :cond_15
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_16

    :goto_5
    and-int/lit8 v18, v18, -0x71

    :cond_16
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5f790b5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    if-eqz v11, :cond_2c

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v5, "direct_event_detail"

    new-instance v0, LX/15xg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/15xg;->A01:LX/02bQ;

    iput-object v5, v0, LX/15xg;->A00:Ljava/lang/String;

    iput-boolean v4, v0, LX/15xg;->A05:Z

    iput-boolean v9, v0, LX/15xg;->A04:Z

    iput-boolean v4, v0, LX/15xg;->A03:Z

    iput-boolean v4, v0, LX/15xg;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v0, LX/1Pkr;

    :cond_18
    :goto_7
    if-nez v28, :cond_2b

    const v6, -0x5b97f857

    move-object/from16 v5, p11

    invoke-static {v3, v5, v6}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_2a

    const/4 v5, 0x2

    if-eq v6, v5, :cond_29

    const/4 v5, 0x3

    if-eq v6, v5, :cond_28

    const/4 v5, 0x4

    if-eq v6, v5, :cond_27

    const v5, 0x7f133b33

    :goto_8
    invoke-static {v3, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v3, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_9
    if-eqz v27, :cond_23

    const v5, -0x17644797

    invoke-static {v3, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    invoke-static {v7}, LX/0V95;->A1F(I)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_19

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_1a

    :cond_19
    const/16 v12, 0x1ff

    move-object/from16 v5, v27

    invoke-static {v3, v5, v12}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v12

    :cond_1a
    invoke-static {v13, v12}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    :goto_a
    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    move-object/from16 v5, v20

    invoke-interface {v5, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v31

    if-eqz v29, :cond_1b

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v5

    move-object/from16 v43, v29

    if-nez v5, :cond_1c

    :cond_1b
    const/16 v43, 0x0

    :cond_1c
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_22

    const/4 v5, 0x2

    if-eq v6, v5, :cond_21

    const/4 v5, 0x3

    if-eq v6, v5, :cond_20

    const/4 v5, 0x4

    if-eq v6, v5, :cond_1f

    const v5, 0x7f080d85

    :goto_c
    invoke-static {v3, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v35

    const/high16 v51, 0x200000

    shr-int/lit8 v5, v7, 0x6

    and-int/lit16 v5, v5, 0x380

    const p1, 0x3ffed9c

    const/16 v32, 0x0

    const-wide/16 p4, 0x0

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v0

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v32

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v52, v5

    move/from16 p0, v4

    move-wide/from16 p2, v16

    move/from16 p6, v4

    move/from16 p7, v4

    move/from16 p8, v4

    move/from16 p9, v4

    move-object/from16 v30, v3

    invoke-static/range {v30 .. v62}, LX/0d87;->A01(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/00IE;LX/04nX;LX/04nX;LX/0mBy;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x5229d439

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_d
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1e

    new-instance v0, LX/0SCH;

    move-object/from16 v51, v0

    move-object/from16 v52, v20

    move-object/from16 p0, v19

    move-object/from16 p1, p11

    move-object/from16 p2, v29

    move-object/from16 p3, v28

    move-object/from16 p4, v10

    move-object/from16 p5, v27

    move-object/from16 p6, v26

    move-object/from16 p7, v8

    move-object/from16 p8, v11

    move/from16 p9, v2

    move/from16 p11, v1

    move-wide/from16 p12, v16

    move/from16 p14, v9

    invoke-direct/range {v51 .. v67}, LX/0SCH;-><init>(LX/067b;LX/04eQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIJZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    const v5, 0x7f081012

    goto :goto_c

    :cond_20
    const v5, 0x7f08136a

    goto/16 :goto_c

    :cond_21
    const v5, 0x7f080c92

    goto/16 :goto_c

    :cond_22
    const v5, 0x7f08111b

    goto/16 :goto_c

    :cond_23
    if-eqz v8, :cond_26

    const v5, -0x1762a03f

    invoke-static {v3, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    invoke-static/range {v18 .. v18}, LX/0V87;->A1R(I)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_24

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_25

    :cond_24
    const/16 v5, 0x200

    invoke-static {v3, v8, v5}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    :cond_25
    invoke-static {v12, v13}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    goto/16 :goto_a

    :cond_26
    const v5, -0x17615f1b

    invoke-static {v3, v6, v5, v4}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v12

    goto/16 :goto_b

    :cond_27
    const v5, 0x7f133b31

    goto/16 :goto_8

    :cond_28
    const v5, 0x7f133b2f

    goto/16 :goto_8

    :cond_29
    const v5, 0x7f133b32

    goto/16 :goto_8

    :cond_2a
    const v5, 0x7f133b30

    goto/16 :goto_8

    :cond_2b
    const v5, -0x5b97fa47

    invoke-static {v3, v5, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    move-object/from16 v42, v28

    goto/16 :goto_9

    :cond_2c
    if-eqz v10, :cond_2f

    if-eqz v9, :cond_2d

    const/16 v33, 0x1

    if-eqz v8, :cond_2e

    :cond_2d
    const/16 v33, 0x0

    :cond_2e
    invoke-static/range {v19 .. v19}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v34

    new-instance v0, LX/15xk;

    move-object/from16 v30, v0

    move-object/from16 v31, v19

    move-object/from16 v32, v10

    move/from16 v35, v4

    invoke-direct/range {v30 .. v35}, LX/15xk;-><init>(LX/04eQ;Ljava/lang/String;ZZZ)V

    goto/16 :goto_6

    :cond_2f
    if-eqz v26, :cond_30

    invoke-static/range {v26 .. v26}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/15xb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v26

    iput-object v5, v0, LX/15xb;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    check-cast v0, LX/1Pkr;

    goto/16 :goto_7

    :cond_30
    const/4 v0, 0x0

    if-eqz v9, :cond_18

    sget-object v0, LX/15xl;->A00:LX/15xl;

    goto :goto_e

    :cond_31
    if-eqz v25, :cond_32

    const/16 v29, 0x0

    :cond_32
    if-eqz v24, :cond_33

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_33
    if-eqz v23, :cond_34

    const/16 v28, 0x0

    :cond_34
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_35

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    const v0, -0xe001

    and-int/2addr v7, v0

    :cond_35
    if-eqz v22, :cond_36

    const/16 v27, 0x0

    :cond_36
    if-eqz v21, :cond_37

    const/16 v26, 0x0

    :cond_37
    if-eqz v14, :cond_38

    const/4 v11, 0x0

    :cond_38
    invoke-static {v10, v13}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v19

    invoke-static {v8, v6}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_16

    invoke-static/range {v27 .. v27}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    goto/16 :goto_5

    :cond_39
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_d

    :cond_3a
    and-int/lit8 v0, p12, 0x6

    const/4 v6, 0x0

    if-nez v0, :cond_3b

    invoke-static {v3, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p12, v0

    goto/16 :goto_4

    :cond_3b
    move/from16 v18, p10

    goto/16 :goto_4

    :cond_3c
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_3d
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_3e
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_3f
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 31

    move-object/from16 v9, p1

    move-object/from16 v30, p2

    move-object/from16 v6, p4

    move-object/from16 v29, p5

    move-object/from16 v28, p6

    move-wide/from16 v3, p10

    const/4 v5, 0x0

    const v0, -0x3d70c338

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_20

    invoke-static {v2, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    move/from16 v0, p9

    and-int/lit8 v20, p9, 0x2

    if-eqz v20, :cond_1f

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v19, p9, 0x4

    if-eqz v19, :cond_1e

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_4

    and-int/lit8 v10, p9, 0x8

    if-nez v10, :cond_2

    invoke-interface {v2, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v11

    const/16 v10, 0x800

    if-nez v11, :cond_3

    :cond_2
    const/16 v10, 0x400

    :cond_3
    or-int/2addr v8, v10

    :cond_4
    and-int/lit8 v18, p9, 0x10

    if-eqz v18, :cond_1d

    or-int/lit16 v8, v8, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v17, p9, 0x20

    const/high16 v10, 0x30000

    move/from16 v13, p12

    if-nez v17, :cond_6

    and-int v10, v10, p8

    if-nez v10, :cond_7

    invoke-static {v2, v13}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v10

    :cond_6
    or-int/2addr v8, v10

    :cond_7
    and-int/lit8 v16, p9, 0x40

    const/high16 v10, 0x180000

    if-nez v16, :cond_8

    and-int v10, p8, v10

    if-nez v10, :cond_9

    move-object/from16 v10, v29

    invoke-static {v2, v10}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    :cond_8
    or-int/2addr v8, v10

    :cond_9
    and-int/lit16 v12, v0, 0x80

    const/high16 v10, 0xc00000

    if-nez v12, :cond_a

    and-int v10, p8, v10

    if-nez v10, :cond_b

    const/4 v12, 0x0

    move-object/from16 v10, v30

    invoke-static {v2, v10}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    :cond_a
    or-int/2addr v8, v10

    :cond_b
    and-int/lit16 v11, v0, 0x100

    const/high16 v10, 0x6000000

    move-object/from16 v15, p7

    if-nez v11, :cond_c

    and-int v10, p8, v10

    if-nez v10, :cond_d

    const/4 v11, 0x0

    invoke-static {v2, v15}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    :cond_c
    or-int/2addr v8, v10

    :cond_d
    const v10, 0x2492493

    and-int v14, v8, v10

    const v10, 0x2492492

    const/16 p2, 0x0

    invoke-static {v14, v10}, LX/0033;->A1S(II)Z

    move-result v10

    invoke-static {v2, v8, v10}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v14, p8, 0x1

    const/4 v10, 0x6

    if-eqz v14, :cond_14

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v14

    if-nez v14, :cond_14

    invoke-static {v2, v0, v8}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v8

    move-object/from16 v20, v15

    move/from16 p2, v13

    :cond_e
    :goto_4
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v11

    if-eqz v11, :cond_f

    const v11, 0x40cccf6f

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_f
    if-eqz p2, :cond_13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_13

    const v10, 0x1ab8db39

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    if-nez v6, :cond_12

    const-string v10, ""

    :goto_5
    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "\n"

    invoke-static {v10, v7, v11}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    shl-int/lit8 v11, v8, 0x3

    and-int/lit16 v10, v11, 0x380

    or-int/lit8 v10, v10, 0x6

    invoke-static {v11, v10}, LX/0V95;->A08(II)I

    move-result v11

    shl-int/lit8 v10, v8, 0x6

    invoke-static {v10, v11}, LX/0V95;->A05(II)I

    move-result v22

    shr-int/lit8 v8, v8, 0x18

    and-int/lit8 v23, v8, 0xe

    const/16 v24, 0x8c2

    const/4 v15, 0x0

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-wide/from16 v25, v3

    move/from16 v27, v5

    move-object v11, v2

    move-object v12, v9

    move-object/from16 v13, v30

    invoke-static/range {v11 .. v27}, LX/10Kc;->A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIJZ)V

    :goto_6
    invoke-static {v2, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_10

    const v5, 0x7d1856aa

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_10
    :goto_7
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_11

    new-instance v2, LX/1Mmx;

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v30

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v29

    move-object/from16 v27, v28

    move-object/from16 v28, v20

    move/from16 v29, v1

    move/from16 v30, v0

    move-wide/from16 p0, v3

    invoke-direct/range {v21 .. v33}, LX/1Mmx;-><init>(LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V

    iput-object v2, v5, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    move-object v10, v6

    goto :goto_5

    :cond_13
    const v11, 0x1abec6b6

    invoke-interface {v2, v11}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    shl-int/lit8 v11, v8, 0x3

    invoke-static {v11, v10}, LX/0D6E;->A04(II)I

    move-result v10

    invoke-static {v11, v10}, LX/0D9f;->A03(II)I

    move-result v11

    shl-int/lit8 v10, v8, 0x6

    invoke-static {v10, v11}, LX/0V95;->A05(II)I

    move-result v22

    shr-int/lit8 v8, v8, 0x18

    and-int/lit8 v23, v8, 0xe

    const/16 v24, 0x8c0

    const/16 v19, 0x0

    move-object v11, v2

    move-object v12, v9

    move-object/from16 v13, v30

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    move-object/from16 v21, v19

    move-wide/from16 v25, v3

    move/from16 v27, v5

    invoke-static/range {v11 .. v27}, LX/10Kc;->A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIJZ)V

    goto :goto_6

    :cond_14
    if-eqz v20, :cond_15

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_15
    const/16 v20, 0x0

    if-eqz v19, :cond_16

    move-object/from16 v6, v20

    :cond_16
    and-int/lit8 v14, p9, 0x8

    if-eqz v14, :cond_17

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v3

    and-int/lit16 v8, v8, -0x1c01

    :cond_17
    if-eqz v18, :cond_18

    move-object/from16 v28, v20

    :cond_18
    if-nez v17, :cond_19

    move/from16 p2, v13

    :cond_19
    if-eqz v16, :cond_1a

    move-object/from16 v29, v20

    :cond_1a
    if-eqz v12, :cond_1b

    move-object/from16 v30, v20

    :cond_1b
    if-nez v11, :cond_e

    move-object/from16 v20, v15

    goto/16 :goto_4

    :cond_1c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    move/from16 p2, v13

    move-object/from16 v20, v15

    goto/16 :goto_7

    :cond_1d
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_5

    move-object/from16 v10, v28

    invoke-static {v2, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v8, v10

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_1

    invoke-static {v2, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v8, v10

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v10, p8, 0x30

    if-nez v10, :cond_0

    invoke-static {v2, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v8, v10

    goto/16 :goto_1

    :cond_20
    move v8, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v13, p3

    move-object/from16 v9, p1

    const/4 v2, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x68c111ee

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v8, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p6, 0x8

    move-object/from16 v6, p4

    if-eqz v4, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/4 v15, 0x0

    if-eqz v5, :cond_4

    move-object v13, v15

    :cond_4
    if-nez v4, :cond_5

    move-object v15, v6

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3b331ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    shl-int/lit8 v4, v3, 0x3

    invoke-static {v4}, LX/0V63;->A02(I)I

    move-result v0

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v4, v0

    invoke-static {v3}, LX/0TU7;->A06(I)I

    move-result v0

    or-int/2addr v4, v0

    const/16 p1, 0xfd0

    const-wide/16 p2, 0x0

    const/4 v10, 0x0

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v19, v4

    move/from16 p0, v2

    move/from16 p4, v2

    invoke-static/range {v8 .. v24}, LX/10Kc;->A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xe237d54

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p6, 0x10

    new-instance v0, LX/1Nxx;

    move-object/from16 v19, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v15

    move/from16 p4, v1

    invoke-direct/range {v19 .. v26}, LX/1Nxx;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move-object v15, v6

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 28

    move-object/from16 v6, p1

    move-object/from16 v21, p3

    move-object/from16 v14, p4

    move/from16 v4, p7

    move/from16 v3, p8

    const v0, -0x6ba18db6

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_e

    invoke-static {v7, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v13, p6, 0x2

    if-eqz v13, :cond_d

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p6, 0x4

    if-eqz v12, :cond_c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v7, v14}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v10, 0x12493

    and-int/2addr v10, v9

    const v0, 0x12492

    const/4 v2, 0x0

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v13, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/16 v22, 0x0

    if-eqz v12, :cond_7

    move-object/from16 v21, v22

    :cond_7
    invoke-static {v4, v1}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {v3, v8}, LX/0252;->A1b(ZI)Z

    move-result v3

    if-eqz v11, :cond_8

    move-object/from16 v14, v22

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1f0c510f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_e
    move v9, v5

    goto/16 :goto_0

    :cond_f
    invoke-static {v7, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    sget-object v19, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object/from16 v18, v22

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    if-eqz v3, :cond_13

    move-object/from16 v23, v22

    const v10, 0x6a5bcb1c

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v3, :cond_10

    const/16 p4, 0x1

    if-nez v14, :cond_11

    :cond_10
    const/16 p4, 0x0

    :cond_11
    shl-int/lit8 v9, v9, 0x3

    and-int/lit16 v9, v9, 0x1c00

    or-int/lit16 v9, v9, 0x186

    const/16 p1, 0x6d2

    const-wide/16 p2, 0x0

    move-object/from16 v20, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move/from16 v27, v9

    move/from16 p0, v2

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v32}, LX/10Kc;->A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIJZ)V

    if-eqz v3, :cond_12

    const v9, 0x6a617782

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v10

    invoke-static {v8, v0}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v8, v0, v0}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v9

    const/16 v8, 0x40

    const/16 v0, 0x1c

    invoke-static {v7, v9, v10, v8, v0}, LX/0Y9v;->A08(LX/1aPl;LX/067b;LX/0dRE;II)V

    :goto_6
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x46a71936

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_12
    const v0, 0x6a63d85e

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_13
    move-object/from16 v23, v14

    const v10, 0x6a5cb94d

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    if-eqz p2, :cond_14

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_14

    move-object/from16 v22, v15

    goto :goto_5

    :cond_14
    if-eqz v4, :cond_15

    const v10, -0x702e869d

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f133b39

    :goto_7
    invoke-static {v7, v1, v10, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v22

    goto :goto_5

    :cond_15
    const v10, -0x702e7bc7

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f133ba6

    goto :goto_7

    :cond_16
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_17
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p6, 0x1

    new-instance v0, LX/1Mhz;

    move-object/from16 v27, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v21

    move-object/from16 p3, v14

    move/from16 p4, v5

    move/from16 p7, v4

    move/from16 p8, v3

    invoke-direct/range {v27 .. v36}, LX/1Mhz;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-wide/from16 v0, p8

    const v2, -0x245a23ae

    move-object/from16 v8, p0

    invoke-interface {v8, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 v6, p2

    if-nez v2, :cond_1b

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    move/from16 v2, p7

    and-int/lit8 v14, p7, 0x2

    if-eqz v14, :cond_1a

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_19

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_4

    and-int/lit8 v10, p7, 0x8

    if-nez v10, :cond_2

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v12

    const/16 v10, 0x800

    if-nez v12, :cond_3

    :cond_2
    const/16 v10, 0x400

    :cond_3
    or-int/2addr v11, v10

    :cond_4
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_18

    or-int/lit16 v11, v11, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 p0, p7, 0x20

    const/high16 v10, 0x30000

    if-nez p0, :cond_6

    and-int v10, v10, p6

    if-nez v10, :cond_7

    invoke-static {v8, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    :cond_6
    or-int/2addr v11, v10

    :cond_7
    const/high16 v10, 0x180000

    and-int v10, v10, p6

    move/from16 v13, p10

    if-nez v10, :cond_a

    and-int/lit8 v10, p7, 0x40

    if-nez v10, :cond_8

    invoke-interface {v8, v13}, LX/1aPl;->ASA(Z)Z

    move-result v12

    const/high16 v10, 0x100000

    if-nez v12, :cond_9

    :cond_8
    const/high16 v10, 0x80000

    :cond_9
    or-int/2addr v11, v10

    :cond_a
    const v10, 0x92493

    and-int v12, v11, v10

    const v10, 0x92492

    const/16 p10, 0x0

    invoke-static {v12, v10}, LX/0033;->A1S(II)Z

    move-result v10

    invoke-static {v8, v11, v10}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v10, p6, 0x1

    const v15, -0x380001

    const/4 v12, 0x6

    if-eqz v10, :cond_10

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-static {v8, v2, v11}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v11

    and-int/lit8 v10, p7, 0x40

    if-eqz v10, :cond_b

    and-int/2addr v11, v15

    :cond_b
    move/from16 p10, v13

    :goto_4
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v10

    if-eqz v10, :cond_c

    const v10, -0x214e160a

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_c
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    if-nez v6, :cond_f

    const-string v14, ""

    :goto_5
    shl-int/lit8 v10, v11, 0x3

    invoke-static {v10, v12}, LX/0D6E;->A06(II)I

    move-result v12

    invoke-static {v10, v12}, LX/0V98;->A02(II)I

    move-result p5

    shr-int/lit8 v10, v11, 0xf

    and-int/lit8 p6, v10, 0x70

    const/16 p7, 0x780

    const/4 v12, 0x0

    move-object/from16 p0, v12

    move-object/from16 p2, v4

    move-object/from16 p3, v12

    move-object/from16 p4, v12

    move-wide/from16 p8, v0

    move-object v11, v7

    move-object v15, v9

    move-object/from16 p1, v5

    move-object v10, v8

    invoke-static/range {v10 .. v26}, LX/10Kc;->A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_d

    const v10, 0x4d7475e5    # 2.5633544E8f

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v8, LX/1Mde;

    move-object v11, v8

    move-object v12, v7

    move-object v13, v6

    move-object v14, v9

    move-object v15, v5

    move-object/from16 p0, v4

    move/from16 p1, v3

    move/from16 p2, v2

    move-wide/from16 p3, v0

    move/from16 p5, p10

    invoke-direct/range {v11 .. v21}, LX/1Mde;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V

    iput-object v8, v10, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    move-object v14, v6

    goto :goto_5

    :cond_10
    if-eqz v14, :cond_11

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_11
    const/4 v14, 0x0

    if-eqz p2, :cond_12

    move-object v9, v14

    :cond_12
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_13

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    and-int/lit16 v11, v11, -0x1c01

    :cond_13
    if-eqz p1, :cond_14

    move-object v5, v14

    :cond_14
    if-eqz p0, :cond_15

    move-object v4, v14

    :cond_15
    and-int/lit8 v10, p7, 0x40

    if-eqz v10, :cond_b

    if-eqz v5, :cond_16

    const/16 p10, 0x1

    :cond_16
    and-int/2addr v11, v15

    goto/16 :goto_4

    :cond_17
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move/from16 p10, v13

    goto :goto_6

    :cond_18
    and-int/lit16 v10, v3, 0x6000

    if-nez v10, :cond_5

    invoke-static {v8, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v11, v10

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v10, v3, 0x180

    if-nez v10, :cond_1

    invoke-static {v8, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v11, v10

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v10, p6, 0x30

    if-nez v10, :cond_0

    invoke-static {v8, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v11, v10

    goto/16 :goto_1

    :cond_1b
    move v11, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V
    .locals 18

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move/from16 v1, p8

    move-object/from16 v0, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0xafdd1bb

    move-object/from16 v8, p0

    invoke-interface {v8, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_16

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    move/from16 v2, p7

    and-int/lit8 v16, p7, 0x2

    if-eqz v16, :cond_15

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p7, 0x4

    if-eqz v15, :cond_14

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, p7, 0x8

    if-eqz v14, :cond_13

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_12

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    const/high16 v9, 0x30000

    and-int v9, v9, p6

    if-nez v9, :cond_6

    and-int/lit8 v9, p7, 0x20

    if-nez v9, :cond_4

    invoke-interface {v8, v1}, LX/1aPl;->ASA(Z)Z

    move-result v11

    const/high16 v9, 0x20000

    if-nez v11, :cond_5

    :cond_4
    const/high16 v9, 0x10000

    :cond_5
    or-int/2addr v10, v9

    :cond_6
    const v11, 0x12493

    and-int/2addr v11, v10

    const v9, 0x12492

    const/4 v12, 0x0

    invoke-static {v11, v9}, LX/0033;->A1S(II)Z

    move-result v9

    invoke-static {v8, v10, v9}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v9, p6, 0x1

    const v11, -0x70001

    if-eqz v9, :cond_b

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-static {v8, v2, v10}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v10

    :cond_7
    :goto_5
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v9

    if-eqz v9, :cond_8

    const v9, -0x145a1d50

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_8
    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    shl-int/lit8 v12, v10, 0x3

    and-int/lit8 v9, v12, 0x70

    or-int/lit8 v9, v9, 0x6

    invoke-static {v12, v9}, LX/0D6E;->A06(II)I

    move-result v11

    const/high16 v9, 0x70000

    and-int/2addr v12, v9

    invoke-static {v12, v11, v10}, LX/0V88;->A04(III)I

    move-result p3

    shr-int/lit8 v9, v10, 0xc

    and-int/lit8 p4, v9, 0x70

    const/16 p5, 0x750

    const-wide/16 p6, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v4

    move/from16 p8, v1

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v17, v5

    move-object v11, v0

    move-object v10, v8

    invoke-static/range {v10 .. v26}, LX/10Kc;->A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_9

    const v9, 0xfb5f648

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_a

    const/16 p0, 0x6

    new-instance v8, LX/1Nua;

    move-object v10, v8

    move-object v11, v5

    move-object v12, v0

    move-object v13, v4

    move-object v14, v7

    move-object v15, v6

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 p1, v1

    invoke-direct/range {v10 .. v19}, LX/1Nua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v8, v9, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    if-eqz v16, :cond_c

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_c
    const/4 v9, 0x0

    if-eqz v15, :cond_d

    move-object v6, v9

    :cond_d
    if-eqz v14, :cond_e

    move-object v4, v9

    :cond_e
    if-eqz v13, :cond_f

    move-object v5, v9

    :cond_f
    and-int/lit8 v9, p7, 0x20

    if-eqz v9, :cond_7

    if-eqz v5, :cond_10

    const/4 v12, 0x1

    :cond_10
    and-int/2addr v10, v11

    move v1, v12

    goto :goto_5

    :cond_11
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_12
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_3

    invoke-static {v8, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v10, v9

    goto/16 :goto_4

    :cond_13
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_2

    invoke-static {v8, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v10, v9

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v9, v3, 0x180

    if-nez v9, :cond_1

    invoke-static {v8, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v10, v9

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v9, p6, 0x30

    if-nez v9, :cond_0

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v10, v9

    goto/16 :goto_1

    :cond_16
    move v10, v3

    goto/16 :goto_0
.end method
