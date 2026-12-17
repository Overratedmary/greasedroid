.class public abstract LX/0zfg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(II)I
    .locals 4

    const v3, 0xe000

    const/high16 v2, 0x70000

    const/high16 v1, 0x380000

    and-int/lit16 v0, p0, 0x1c00

    or-int/2addr p1, v0

    and-int/2addr v3, p0

    or-int/2addr p1, v3

    and-int/2addr v2, p0

    or-int/2addr p1, v2

    and-int/2addr v1, p0

    or-int/2addr p1, v1

    return p1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIIZZZ)V
    .locals 36

    move-object/from16 v30, p1

    move-object/from16 v29, p6

    move/from16 v28, p14

    move-object/from16 v34, p3

    move/from16 v15, p20

    move-object/from16 v16, p7

    move-object/from16 v6, p8

    move-object/from16 v5, p11

    move-object/from16 v4, p9

    move-object/from16 v3, p12

    move-object/from16 v2, p10

    invoke-static/range {p4 .. p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v27, 0x4

    const v0, 0x497e8303

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_34

    move-object/from16 v0, p4

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move/from16 p12, p13

    if-nez v0, :cond_0

    move/from16 v0, p12

    invoke-static {v13, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v13, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move/from16 p13, p18

    if-nez v0, :cond_2

    move/from16 v0, p13

    invoke-static {v13, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 v33, p2

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v13, v0}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p15

    const/high16 v18, 0x10000

    move/from16 p14, p19

    if-nez v0, :cond_4

    move/from16 v0, p14

    invoke-static {v13, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    move/from16 v10, p17

    and-int/lit8 v26, p17, 0x40

    const/high16 v17, 0x180000

    if-eqz v26, :cond_33

    or-int v14, v14, v17

    :cond_5
    :goto_1
    and-int/lit16 v0, v10, 0x80

    move/from16 v25, v0

    const/high16 v0, 0xc00000

    if-nez v25, :cond_6

    and-int v0, p15, v0

    if-nez v0, :cond_7

    move/from16 v0, v28

    invoke-static {v13, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v14, v0

    :cond_7
    and-int/lit16 v0, v10, 0x100

    move/from16 v24, v0

    const/high16 v0, 0x6000000

    if-nez v24, :cond_8

    and-int v0, p15, v0

    if-nez v0, :cond_9

    invoke-static/range {v34 .. v34}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v13, v0}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v0

    :cond_8
    or-int/2addr v14, v0

    :cond_9
    and-int/lit16 v0, v10, 0x200

    move/from16 v23, v0

    const/high16 v0, 0x30000000

    if-nez v23, :cond_a

    and-int v0, p15, v0

    if-nez v0, :cond_b

    invoke-static {v13, v15}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v14, v0

    :cond_b
    and-int/lit16 v9, v10, 0x400

    move/from16 v11, p16

    if-eqz v9, :cond_31

    or-int/lit8 v7, p16, 0x6

    :goto_2
    and-int/lit16 v8, v10, 0x800

    if-eqz v8, :cond_30

    or-int/lit8 v7, v7, 0x30

    :cond_c
    :goto_3
    and-int/lit16 v0, v10, 0x1000

    move/from16 v22, v0

    if-eqz v0, :cond_2f

    or-int/lit16 v7, v7, 0x180

    :cond_d
    :goto_4
    and-int/lit16 v0, v10, 0x2000

    move/from16 v21, v0

    if-eqz v0, :cond_2e

    or-int/lit16 v7, v7, 0xc00

    :cond_e
    :goto_5
    and-int/lit16 v0, v10, 0x4000

    move/from16 v20, v0

    if-eqz v0, :cond_2d

    or-int/lit16 v7, v7, 0x6000

    :cond_f
    :goto_6
    const/high16 v0, 0x30000

    and-int v0, p16, v0

    const v19, 0x8000

    if-nez v0, :cond_12

    and-int v0, p17, v19

    if-nez v0, :cond_10

    invoke-interface {v13, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_11

    :cond_10
    const/high16 v0, 0x10000

    :cond_11
    or-int/2addr v7, v0

    :cond_12
    and-int v18, p17, v18

    if-eqz v18, :cond_2c

    or-int v7, v7, v17

    :cond_13
    :goto_7
    const v0, 0x12492493

    and-int/2addr v0, v14

    const v1, 0x12492492

    if-ne v0, v1, :cond_14

    const v0, 0x92493

    and-int v1, v7, v0

    const v0, 0x92492

    const/16 v17, 0x0

    if-eq v1, v0, :cond_15

    :cond_14
    const/16 v17, 0x1

    :cond_15
    move/from16 v0, v17

    invoke-static {v13, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v13}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v13}, LX/1aPl;->HkV()V

    and-int v0, p17, v19

    invoke-static {v0, v7}, LX/0V63;->A08(II)I

    move-result v7

    :cond_16
    :goto_8
    invoke-static {v13}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x561e1c41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    move/from16 v0, v27

    invoke-static {v14, v0}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v14}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1a

    :cond_18
    sget-object v8, LX/0sVj;->A02:LX/0sVj;

    const/4 v7, 0x0

    new-instance v1, LX/0phY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0phY;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0phY;->A00:LX/0sVj;

    iput-object v7, v1, LX/0phY;->A03:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0phY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v15, :cond_19

    move-object v7, v1

    :cond_19
    invoke-interface {v13, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    sget-object v0, LX/0xjz;->A00:LX/06Jm;

    invoke-virtual {v0, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v7

    const/16 p8, 0x0

    new-instance v1, LX/1NAY;

    move-object/from16 v31, v1

    move-object/from16 v32, v30

    move-object/from16 v35, v16

    move-object/from16 p0, v6

    move-object/from16 p1, v2

    move-object/from16 p2, v5

    move-object/from16 p3, v3

    move/from16 p6, p12

    move/from16 p7, v28

    move/from16 p9, p13

    move/from16 p10, p14

    move/from16 p11, v15

    invoke-direct/range {v31 .. v47}, LX/1NAY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    const v0, -0x603f19bd

    invoke-static {v13, v7, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x3c0681de

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_9
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0fdd;

    move-object/from16 v31, v0

    move-object/from16 v32, v30

    move-object/from16 v35, p4

    move-object/from16 p0, p5

    move-object/from16 p1, v29

    move-object/from16 p2, v16

    move-object/from16 p3, v6

    move-object/from16 p4, v4

    move-object/from16 p5, v2

    move-object/from16 p6, v5

    move-object/from16 p7, v3

    move/from16 p8, p12

    move/from16 p9, v28

    move/from16 p10, v12

    move/from16 p11, v11

    move/from16 p12, v10

    move/from16 p15, v15

    invoke-direct/range {v31 .. v51}, LX/0fdd;-><init>(LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    if-eqz v26, :cond_1e

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_1e
    if-eqz v25, :cond_1f

    const/16 v28, 0x0

    :cond_1f
    if-eqz v24, :cond_20

    sget-object v34, LX/0008;->A01:Ljava/lang/Integer;

    :cond_20
    move/from16 v0, v23

    invoke-static {v15, v0}, LX/0D59;->A1b(ZI)Z

    move-result v15

    move-object/from16 v0, v29

    invoke-static {v0, v9}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    if-eqz v22, :cond_22

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_21

    const/16 v0, 0x29

    invoke-static {v13, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_22
    if-eqz v21, :cond_24

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_23

    const/16 v0, 0x2e

    invoke-static {v13, v0}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v5

    :cond_23
    check-cast v5, LX/1aXn;

    :cond_24
    if-eqz v20, :cond_26

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_25

    const/16 v0, 0x1a

    invoke-static {v13, v0}, LX/0V73;->A0t(LX/1aPl;I)LX/0T4G;

    move-result-object v4

    :cond_25
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_26
    and-int v0, p17, v19

    if-eqz v0, :cond_29

    invoke-static {v7}, LX/0D9f;->A1L(I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_28

    :cond_27
    const/16 v0, 0x18

    invoke-static {v13, v4, v0}, LX/0V6V;->A0u(LX/1aPl;Ljava/lang/Object;I)LX/0St5;

    move-result-object v3

    :cond_28
    check-cast v3, LX/1aXn;

    const v0, -0x70001

    and-int/2addr v7, v0

    :cond_29
    if-eqz v18, :cond_16

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2a

    const/16 v0, 0x1b

    invoke-static {v13, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v2

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :cond_2b
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_2c
    and-int v0, p16, v17

    if-nez v0, :cond_13

    invoke-static {v13, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_7

    :cond_2d
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_f

    invoke-static {v13, v4}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_2e
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_e

    invoke-static {v13, v5}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_2f
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_d

    invoke-static {v13, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_30
    and-int/lit8 v0, p16, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_c

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_31
    and-int/lit8 v0, p16, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_32

    move-object/from16 v0, v29

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p16, v0

    goto/16 :goto_2

    :cond_32
    move v7, v11

    goto/16 :goto_2

    :cond_33
    and-int v0, p15, v17

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v13, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_34
    move v14, v12

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIZZZ)V
    .locals 40

    const v0, 0x3944055c

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_24

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move/from16 v6, p11

    if-nez v0, :cond_0

    invoke-static {v2, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v39, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v33, p15

    if-nez v0, :cond_2

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    move/from16 v32, p16

    if-nez v0, :cond_4

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p13

    move-object/from16 v7, p1

    if-nez v0, :cond_5

    invoke-static {v2, v7}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p13

    move/from16 v5, p12

    if-nez v0, :cond_6

    invoke-static {v2, v5}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p13

    move-object/from16 p1, p3

    if-nez v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p13

    move/from16 v15, p17

    if-nez v0, :cond_8

    invoke-static {v2, v15}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_8
    move/from16 v0, p14

    and-int/lit8 v3, p14, 0x6

    move-object/from16 v38, p6

    if-nez v3, :cond_23

    move-object/from16 v3, v38

    invoke-static {v2, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v8, p14, v3

    :goto_1
    and-int/lit8 v3, p14, 0x30

    move-object/from16 v37, p7

    if-nez v3, :cond_9

    move-object/from16 v3, v37

    invoke-static {v2, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_9
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v35, p9

    if-nez v3, :cond_a

    move-object/from16 v3, v35

    invoke-static {v2, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_a
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v34, p10

    if-nez v3, :cond_b

    move-object/from16 v3, v34

    invoke-static {v2, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_b
    and-int/lit16 v3, v0, 0x6000

    move-object/from16 v36, p8

    if-nez v3, :cond_c

    move-object/from16 v3, v36

    invoke-static {v2, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_c
    const v3, 0x12492493

    and-int v4, v10, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_d

    and-int/lit16 v9, v8, 0x2493

    const/16 v4, 0x2492

    const/4 v3, 0x0

    if-eq v9, v4, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    invoke-static {v2, v10, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x3a1c8eeb

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v2}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v2, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v13, 0xe000000

    and-int v3, v10, v13

    invoke-static {v3}, LX/0V88;->A1C(I)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_11

    :cond_10
    sget-object v4, LX/0xtp;->A00:LX/0xtp;

    move-object/from16 v3, p1

    invoke-virtual {v4, v9, v3}, LX/0xtp;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    invoke-static {v2, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_11
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x8640a44

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_13

    const/4 v4, 0x0

    :goto_2
    new-instance v2, LX/1Ncf;

    move-object/from16 v17, v35

    move-object/from16 v18, v34

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v4

    move/from16 v24, v33

    move/from16 v25, v32

    move/from16 v26, v15

    move-object v8, v2

    move-object v9, v7

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v39

    move-object/from16 v14, v38

    move-object/from16 v15, v37

    move-object/from16 v16, v36

    invoke-direct/range {v8 .. v26}, LX/1Ncf;-><init>(LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIIZZZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    add-int v25, p11, p12

    if-nez v25, :cond_1b

    const v3, 0x12bcdf64

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x60268ce8

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v2}, LX/0xjz;->A00(LX/1aPl;)LX/0lOx;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v3, v4, LX/0lOx;->A00:LX/0phY;

    iget-object v11, v3, LX/0phY;->A01:Ljava/lang/String;

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "attachment:"

    invoke-static {v3, v11}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v3, ":empty"

    invoke-static {v3, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_16

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_17

    :cond_16
    const/16 v3, 0x19

    invoke-static {v2, v4, v3}, LX/0V6V;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0S87;

    move-result-object v11

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x30

    const/4 v4, 0x1

    invoke-static {v2, v12, v11, v3, v4}, LX/0re6;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x448683a5

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_18
    invoke-interface {v7, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v17

    shr-int/lit8 v3, v10, 0x9

    and-int/lit16 v3, v3, 0x3fe

    invoke-static {v8, v3}, LX/0T75;->A0K(II)I

    move-result v20

    move-object/from16 v16, v2

    move-object/from16 v18, p2

    move-object/from16 v19, v37

    move/from16 v21, v9

    move/from16 v22, v33

    move/from16 v23, v32

    invoke-static/range {v16 .. v23}, LX/0rXj;->A00(LX/1aPl;LX/067b;LX/060a;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v2, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, 0x41134573

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_19
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_13

    goto/16 :goto_2

    :cond_1a
    const/4 v12, 0x0

    goto :goto_3

    :cond_1b
    const v3, 0x12c21046

    invoke-static {v2, v3}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/high16 v12, 0x70000000

    const/high16 v11, 0x1c00000

    if-eqz v14, :cond_1f

    const/4 v9, 0x1

    if-eq v14, v9, :cond_1e

    const/4 v9, 0x2

    if-eq v14, v9, :cond_1d

    const/4 v9, 0x3

    if-eq v14, v9, :cond_1c

    const/4 v9, 0x4

    if-eq v14, v9, :cond_21

    const v0, -0x7a71bf8

    invoke-static {v2, v4, v0, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    const v9, -0x7a6336c

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    and-int/lit8 v14, v10, 0x7e

    shl-int/lit8 v9, v10, 0x3

    invoke-static {v9, v14}, LX/0zfg;->A00(II)I

    move-result v9

    shl-int/lit8 v14, v8, 0xc

    and-int/2addr v11, v14

    or-int/2addr v9, v11

    shl-int/lit8 v11, v10, 0x6

    and-int/2addr v11, v13

    invoke-static {v9, v11, v12, v10}, LX/0T83;->A03(IIII)I

    move-result v26

    and-int/lit8 v27, v8, 0xe

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, p2

    move-object/from16 v20, p0

    move-object/from16 v21, v39

    move-object/from16 v22, v38

    move-object/from16 v23, v34

    move/from16 v24, v6

    move/from16 v28, v3

    move/from16 v29, v33

    move/from16 v30, v32

    move/from16 v31, v15

    invoke-static/range {v17 .. v31}, LX/0rXo;->A00(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIIZZZ)V

    goto/16 :goto_4

    :cond_1d
    const v9, -0x7a6ceb2

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    and-int/lit8 v14, v10, 0x7e

    shl-int/lit8 v9, v10, 0x3

    invoke-static {v9, v14}, LX/0zfg;->A00(II)I

    move-result v14

    shl-int/lit8 v9, v8, 0xc

    and-int/2addr v11, v9

    invoke-static {v14, v11, v9, v13}, LX/0T83;->A03(IIII)I

    move-result v9

    invoke-static {v10, v12, v9}, LX/0T75;->A0V(III)I

    move-result v26

    shr-int/lit8 v9, v10, 0x1b

    invoke-static {v9, v8}, LX/0D6E;->A05(II)I

    move-result v27

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, p2

    move-object/from16 v19, p0

    move-object/from16 v20, v39

    move-object/from16 v21, v38

    move-object/from16 v22, v36

    move-object/from16 v23, v34

    move/from16 v24, v6

    move/from16 v28, v3

    move/from16 v29, v33

    move/from16 v30, v32

    move/from16 v31, v15

    invoke-static/range {v16 .. v31}, LX/0rXs;->A00(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZ)V

    goto/16 :goto_4

    :cond_1e
    const v9, -0x7a5e732

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    and-int/lit8 v14, v10, 0x7e

    shl-int/lit8 v9, v10, 0x3

    invoke-static {v9, v14}, LX/0zfg;->A00(II)I

    move-result v26

    and-int/2addr v11, v9

    or-int v26, v26, v11

    shr-int/lit8 v9, v10, 0x3

    and-int/2addr v9, v13

    or-int v26, v26, v9

    shl-int/lit8 v9, v8, 0x1b

    and-int/2addr v12, v9

    or-int v26, v26, v12

    shr-int/lit8 v8, v8, 0x6

    and-int/lit8 v27, v8, 0x7e

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, p2

    move-object/from16 v19, p0

    move-object/from16 v20, v39

    move-object/from16 v21, v38

    move-object/from16 v22, v35

    move-object/from16 v23, v34

    move/from16 v24, v6

    move/from16 v28, v33

    move/from16 v29, v32

    move/from16 v30, v15

    invoke-static/range {v16 .. v30}, LX/0zfg;->A03(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;IIIIZZZ)V

    goto :goto_4

    :cond_1f
    const v9, -0x7a71dd5

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    and-int/lit8 v14, v10, 0x7e

    shl-int/lit8 v9, v10, 0x3

    invoke-static {v9, v14}, LX/0zfg;->A00(II)I

    move-result v14

    shl-int/lit8 v9, v8, 0xc

    and-int/2addr v11, v9

    invoke-static {v14, v11, v9, v13}, LX/0T83;->A03(IIII)I

    move-result v9

    invoke-static {v10, v12, v9}, LX/0T75;->A0V(III)I

    move-result v26

    shr-int/lit8 v9, v10, 0x1b

    invoke-static {v9, v8}, LX/0D6E;->A05(II)I

    move-result v27

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, p2

    move-object/from16 v19, p0

    move-object/from16 v20, v39

    move-object/from16 v21, v38

    move-object/from16 v22, v36

    move-object/from16 v23, v34

    move/from16 v24, v6

    move/from16 v28, v3

    move/from16 v29, v33

    move/from16 v30, v32

    move/from16 v31, v15

    invoke-static/range {v16 .. v31}, LX/0rXZ;->A00(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZ)V

    goto :goto_4

    :cond_20
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_21
    const v9, -0x7a67f99

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    and-int/lit8 v14, v10, 0x7e

    shl-int/lit8 v9, v10, 0x3

    invoke-static {v9, v14}, LX/0zfg;->A00(II)I

    move-result v9

    shl-int/lit8 v14, v8, 0xc

    and-int/2addr v11, v14

    or-int/2addr v9, v11

    shl-int/lit8 v11, v10, 0x6

    and-int/2addr v11, v13

    invoke-static {v9, v11, v12, v10}, LX/0T83;->A03(IIII)I

    move-result v26

    and-int/lit8 v27, v8, 0xe

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, p2

    move-object/from16 v20, p0

    move-object/from16 v21, v39

    move-object/from16 v22, v38

    move-object/from16 v23, v34

    move/from16 v24, v6

    move/from16 v28, v3

    move/from16 v29, v33

    move/from16 v30, v32

    move/from16 v31, v15

    invoke-static/range {v17 .. v31}, LX/0rXq;->A00(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIIZZZ)V

    :goto_4
    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, 0x2574f860

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_22
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_13

    const/4 v4, 0x2

    goto/16 :goto_2

    :cond_23
    move v8, v0

    goto/16 :goto_1

    :cond_24
    move v10, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;IIIIZZZ)V
    .locals 52

    const v0, -0x4cd6399b

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p10

    and-int/lit8 v2, p10, 0x6

    move-object/from16 v51, p3

    if-nez v2, :cond_29

    move-object/from16 v2, v51

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move/from16 v24, p8

    if-nez v3, :cond_0

    move/from16 v3, v24

    invoke-static {v1, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move/from16 v46, p9

    if-nez v3, :cond_1

    move/from16 v3, v46

    invoke-static {v1, v3}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v50, p4

    if-nez v3, :cond_2

    move-object/from16 v3, v50

    invoke-static {v1, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    move/from16 v44, p12

    if-nez v3, :cond_3

    move/from16 v3, v44

    invoke-static {v1, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p10

    move-object/from16 p0, p2

    if-nez v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v1, v3}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p10

    move/from16 v45, p13

    if-nez v3, :cond_5

    move/from16 v3, v45

    invoke-static {v1, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p10

    if-nez v3, :cond_6

    move-object/from16 v3, p1

    invoke-static {v1, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p10

    move/from16 v23, p14

    if-nez v3, :cond_7

    move/from16 v3, v23

    invoke-static {v1, v3}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, v3, p10

    move-object/from16 v49, p5

    if-nez v3, :cond_8

    move-object/from16 v3, v49

    invoke-static {v1, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_8
    move/from16 v43, p11

    and-int/lit8 v3, p11, 0x6

    move-object/from16 v48, p6

    if-nez v3, :cond_28

    move-object/from16 v3, v48

    invoke-static {v1, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v6, p11, v3

    :goto_1
    and-int/lit8 v3, p11, 0x30

    move-object/from16 v47, p7

    if-nez v3, :cond_9

    move-object/from16 v3, v47

    invoke-static {v1, v3}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_9
    const v3, 0x12492493

    and-int v4, v2, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_a

    and-int/lit8 v5, v6, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    invoke-static {v1, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x5fd5e498

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v1}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v22

    and-int/lit8 v9, v2, 0xe

    shr-int/lit8 v21, v2, 0x3

    move/from16 v3, v21

    invoke-static {v3, v9}, LX/0D6E;->A04(II)I

    move-result v15

    const/16 v16, 0x8

    const/4 v14, 0x0

    move-object v10, v1

    move-object/from16 v11, v51

    move-object/from16 v12, v50

    move/from16 v13, v46

    invoke-static/range {v10 .. v16}, LX/0reP;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIII)LX/0oBy;

    move-result-object v5

    sget-object v3, LX/0sVk;->A04:LX/0sVk;

    invoke-static {v1, v3}, LX/0re4;->A00(LX/1aPl;LX/0sVk;)LX/0qRw;

    move-result-object v20

    sget-object v3, LX/0sVk;->A08:LX/0sVk;

    invoke-static {v1, v3}, LX/0re4;->A00(LX/1aPl;LX/0sVk;)LX/0qRw;

    move-result-object v19

    shr-int/lit8 v3, v2, 0xc

    and-int/lit8 v4, v3, 0xe

    move/from16 v3, v44

    invoke-static {v1, v4, v3}, LX/0reL;->A00(LX/1aPl;IZ)LX/0oT3;

    move-result-object v27

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v3, v22

    invoke-static {v1, v10, v5, v3}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_d

    if-ne v8, v4, :cond_e

    :cond_d
    const/16 v7, 0xa

    new-instance v8, LX/0qiz;

    move-object/from16 v3, v22

    invoke-direct {v8, v7, v10, v3, v5}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1, v11, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/16 v18, 0x0

    if-nez v3, :cond_f

    if-ne v7, v4, :cond_10

    :cond_f
    const/4 v10, 0x7

    new-instance v7, LX/0BVF;

    move-object/from16 v3, v18

    invoke-direct {v7, v11, v5, v3, v10}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v1, v7, v5, v11}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x702d6fa6

    move-object/from16 v3, v51

    invoke-interface {v1, v7, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v1}, LX/106d;->A00(LX/1aPl;)LX/0vcr;

    move-result-object v17

    invoke-static {v1, v14}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v15

    const v7, -0x702d65fe

    invoke-interface {v1, v7, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v1}, LX/0ygz;->A00(LX/1aPl;)LX/0iwL;

    move-result-object v7

    invoke-static {v15, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0x4

    move/from16 v3, v16

    invoke-static {v9, v3}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_11

    if-ne v3, v4, :cond_12

    :cond_11
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Ljava/lang/String;

    if-eqz p14, :cond_26

    const v10, 0x6a836dad

    invoke-static {v1, v7, v10}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_13

    if-ne v11, v4, :cond_14

    :cond_13
    const/16 v10, 0x14

    new-instance v11, LX/0SqY;

    invoke-direct {v11, v7, v10}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v11, v14}, LX/0ywo;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v10, v5, LX/0oBy;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v10, v10, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A06:LX/0RU1;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/02bQ;

    move-object/from16 v28, v1

    move-object/from16 v29, v17

    move-object/from16 v30, v7

    move-object/from16 v31, v51

    move/from16 v33, v9

    invoke-static/range {v28 .. v33}, LX/0yhA;->A01(LX/1aPl;LX/0vcr;LX/0iwL;Ljava/lang/String;LX/02bQ;I)LX/02bQ;

    move-result-object v37

    iget-object v9, v5, LX/0oBy;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v9, v9, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_15

    if-ne v9, v4, :cond_16

    :cond_15
    const/16 v10, 0x14

    move-object/from16 v9, v47

    invoke-static {v1, v9, v10}, LX/0V69;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v9

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0xc0

    move-object/from16 v30, v1

    move-object/from16 v31, v27

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move/from16 v38, v14

    move/from16 v40, v14

    invoke-static/range {v30 .. v40}, LX/0ygz;->A01(LX/1aPl;LX/0oT3;LX/0iwL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIZ)V

    iget-object v9, v5, LX/0oBy;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v9, v9, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_17

    if-ne v10, v4, :cond_18

    :cond_17
    const/16 v9, 0x14

    invoke-static {v1, v5, v9}, LX/0V69;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0s3A;

    move-result-object v10

    :cond_18
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_19

    if-ne v13, v4, :cond_1a

    :cond_19
    const/16 v9, 0x34

    invoke-static {v1, v7, v9}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v13

    :cond_1a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move/from16 v7, v16

    invoke-static {v6, v7}, LX/0D75;->A15(II)Z

    move-result v9

    move-object/from16 v7, v19

    invoke-static {v1, v7, v3, v9}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1b

    if-ne v9, v4, :cond_1c

    :cond_1b
    const/4 v7, 0x2

    new-instance v9, LX/0STt;

    move-object/from16 v12, v48

    move-object/from16 v11, v19

    invoke-direct {v9, v12, v11, v7}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, LX/1aXn;

    shl-int/lit8 v7, v2, 0x3

    and-int/lit16 v11, v7, 0x1c00

    const/high16 v12, 0x70000

    shl-int/lit8 v7, v6, 0xc

    and-int/2addr v12, v7

    or-int/2addr v11, v12

    move/from16 v7, v21

    invoke-static {v7, v11}, LX/0D59;->A05(II)I

    move-result v39

    const/16 v41, 0x3800

    move-object/from16 v28, v17

    move-object/from16 v29, v8

    move-object/from16 v30, v49

    move-object/from16 v31, v10

    move-object/from16 v32, v13

    move-object/from16 v33, v47

    move-object/from16 v34, v9

    move/from16 v38, v46

    move/from16 v42, v14

    move-object/from16 v25, v1

    move-object/from16 v26, v18

    invoke-static/range {v25 .. v42}, LX/106d;->A01(LX/1aPl;LX/0n3v;LX/0oT3;LX/0vcr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;IIIIZ)V

    :goto_2
    invoke-static {v15, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    if-lez p8, :cond_25

    const v7, 0x6a99492d

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    const v8, 0x7f110041

    move/from16 v7, v24

    invoke-static {v1, v7, v8}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v27

    invoke-static {v15, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    iget-object v7, v5, LX/0oBy;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v7, v7, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A06:LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/02bQ;

    iget-object v7, v5, LX/0oBy;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v7, v7, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, LX/0ybx;

    iget-object v7, v5, LX/0oBy;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v7, v7, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-object/from16 v10, p1

    move-object/from16 v9, p0

    move/from16 v7, v45

    invoke-static {v1, v10, v9, v7}, LX/0rXa;->A00(LX/1aPl;LX/067b;LX/060a;Z)LX/067b;

    move-result-object v26

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1d

    if-ne v7, v4, :cond_1e

    :cond_1d
    const/16 v7, 0x15

    invoke-static {v1, v5, v7}, LX/0V69;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0s3A;

    move-result-object v7

    :cond_1e
    check-cast v7, LX/0NhA;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v9, v16

    invoke-static {v6, v9}, LX/0D59;->A1S(II)Z

    move-result v9

    move-object/from16 v6, v20

    invoke-static {v1, v6, v3, v10, v9}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1f

    if-ne v6, v4, :cond_20

    :cond_1f
    const/16 v9, 0xd

    move-object/from16 v6, v20

    move-object/from16 v3, v48

    invoke-static {v1, v6, v5, v3, v9}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v6

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v17

    move-object/from16 v3, v22

    invoke-static {v1, v5, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_21

    if-ne v5, v4, :cond_22

    :cond_21
    const/16 v9, 0xa

    new-instance v5, LX/0qil;

    move-object/from16 v4, v17

    move-object/from16 v3, v22

    invoke-direct {v5, v4, v3, v9}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v4, v2, 0x380

    shr-int/lit8 v3, v2, 0x6

    invoke-static {v3, v4}, LX/0D59;->A02(II)I

    move-result v34

    shr-int/lit8 v2, v2, 0x1b

    and-int/lit8 v35, v2, 0xe

    move-object/from16 v25, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v49

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v33, v46

    move/from16 v36, v14

    move/from16 v37, v8

    move/from16 v38, v14

    move/from16 v39, v23

    invoke-static/range {v25 .. v39}, LX/0reD;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x26c0e369

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_23
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v1, LX/0fB2;

    move-object/from16 v32, v1

    move-object/from16 v33, p1

    move-object/from16 v34, p0

    move-object/from16 v35, v51

    move-object/from16 v36, v50

    move-object/from16 v37, v49

    move-object/from16 v38, v48

    move-object/from16 v39, v47

    move/from16 v40, v24

    move/from16 v41, v46

    move/from16 v42, v0

    move/from16 v46, v23

    invoke-direct/range {v32 .. v46}, LX/0fB2;-><init>(LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;IIIIZZZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    const v7, 0x6a9bf7c7

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_26
    const v7, 0x6a96e6dd

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_27
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_28
    move/from16 v6, v43

    goto/16 :goto_1

    :cond_29
    move v2, v0

    goto/16 :goto_0
.end method
