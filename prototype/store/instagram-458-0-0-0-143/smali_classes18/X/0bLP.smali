.class public abstract LX/0bLP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/0W6n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0W6n;->values()[LX/0W6n;

    move-result-object v0

    sput-object v0, LX/0bLP;->A00:[LX/0W6n;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/067b;II)V
    .locals 9

    move-object v7, p1

    move-object v5, p2

    const v0, -0x5775ec51

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p4

    and-int/lit8 v4, p4, 0x1

    move v6, p3

    if-eqz v4, :cond_a

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v3, v0, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_7

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    :goto_1
    and-int/lit8 v0, v0, -0x71

    :cond_3
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x5b8617c0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, v7, v5, v0, v2}, LX/0sQH;->A00(LX/1aPl;LX/067b;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x40ea96e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x5f

    new-instance v4, LX/1Nyc;

    invoke-direct/range {v4 .. v9}, LX/1Nyc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    if-eqz v4, :cond_8

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_8
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v1}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_b
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0sA1;LX/0XWO;LX/0hCj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V
    .locals 42

    move-object/from16 v32, p1

    move-object/from16 v31, p2

    move-object/from16 v30, p5

    move-object/from16 v29, p6

    move-object/from16 v28, p7

    move/from16 v26, p14

    move/from16 v25, p15

    move/from16 v24, p16

    move-object/from16 v23, p8

    const/16 v34, 0x2

    const/16 v33, 0x1

    const v1, 0x16dccd3e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p11

    and-int/lit8 v1, p11, 0x6

    move/from16 v27, p10

    if-nez v1, :cond_20

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 v9, p3

    if-nez v2, :cond_0

    invoke-static {v0, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v37, p4

    if-nez v2, :cond_1

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v0, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 p16, p9

    if-nez v2, :cond_2

    move-object/from16 v2, p16

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v8, p13

    and-int/lit8 v17, p13, 0x10

    if-eqz v17, :cond_1f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v16, p13, 0x20

    const/high16 v2, 0x30000

    if-nez v16, :cond_4

    and-int v2, p11, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v15, p13, 0x40

    const/high16 v2, 0x180000

    if-nez v15, :cond_6

    and-int v2, p11, v2

    if-nez v2, :cond_7

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v3, v8, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v5, v8, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_a

    and-int v2, p11, v2

    if-nez v2, :cond_b

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v7, v8, 0x200

    const/high16 v2, 0x30000000

    if-nez v7, :cond_c

    and-int v2, p11, v2

    if-nez v2, :cond_d

    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v2, v31

    invoke-static {v0, v2, v6, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A01(I)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v10, v8, 0x400

    move/from16 v35, p12

    if-eqz v10, :cond_1d

    or-int/lit8 v4, p12, 0x6

    :goto_2
    and-int/lit16 v11, v8, 0x800

    if-eqz v11, :cond_1c

    or-int/lit8 v4, v4, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v12, v8, 0x1000

    if-eqz v12, :cond_1b

    or-int/lit16 v4, v4, 0x180

    :cond_f
    :goto_4
    const v2, 0x12492493

    and-int v13, v1, v2

    const v2, 0x12492492

    if-ne v13, v2, :cond_10

    and-int/lit16 v14, v4, 0x93

    const/16 v13, 0x92

    const/4 v2, 0x0

    if-eq v14, v13, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    if-eqz v17, :cond_12

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v16, :cond_13

    const/16 v28, 0x0

    :cond_13
    if-eqz v15, :cond_14

    const/16 v26, 0x1

    :cond_14
    if-eqz v3, :cond_15

    const/16 v25, 0x0

    :cond_15
    move/from16 v2, v24

    invoke-static {v2, v5}, LX/0252;->A1b(ZI)Z

    move-result v24

    if-eqz v7, :cond_16

    const/16 v31, 0x0

    :cond_16
    move-object/from16 v2, v23

    invoke-static {v2, v10}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    if-eqz v11, :cond_17

    const/16 v30, 0x0

    :cond_17
    if-eqz v12, :cond_18

    const/16 v29, 0x0

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x4d328aaf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_24

    :cond_1a
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x0

    const/4 v3, 0x3

    if-eqz v5, :cond_21

    const/4 v2, 0x1

    if-eq v5, v2, :cond_22

    const/4 v2, 0x2

    if-eq v5, v2, :cond_23

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    move/from16 v2, v35

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_f

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_4

    :cond_1c
    and-int/lit8 v2, p12, 0x30

    const/4 v11, 0x0

    if-nez v2, :cond_e

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_1d
    and-int/lit8 v2, p12, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_1e

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p12, v2

    goto/16 :goto_2

    :cond_1e
    move/from16 v4, v35

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_20
    move v1, v6

    goto/16 :goto_0

    :cond_21
    const v10, 0x7f134fc3

    const v5, 0x7f134fc5

    new-array v3, v3, [LX/0WL7;

    sget-object v2, LX/0WL7;->A0J:LX/0WL7;

    aput-object v2, v3, v7

    sget-object v2, LX/0WL7;->A0K:LX/0WL7;

    aput-object v2, v3, v33

    sget-object v2, LX/0WL7;->A0L:LX/0WL7;

    goto :goto_5

    :cond_22
    const v10, 0x7f134fc4

    const v5, 0x7f134fc6

    new-array v3, v3, [LX/0WL7;

    sget-object v2, LX/0WL7;->A0S:LX/0WL7;

    aput-object v2, v3, v7

    sget-object v2, LX/0WL7;->A0T:LX/0WL7;

    aput-object v2, v3, v33

    sget-object v2, LX/0WL7;->A0U:LX/0WL7;

    :goto_5
    aput-object v2, v3, v34

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    goto :goto_6

    :cond_23
    const v10, 0x7f134f08

    const v5, 0x7f134f09

    sget-object v3, LX/02bT;->A01:LX/02bT;

    :goto_6
    move/from16 v2, v34

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0XQ5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, LX/0XQ5;->A00:I

    iput v5, v7, LX/0XQ5;->A01:I

    iput-object v3, v7, LX/0XQ5;->A02:LX/02bQ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_24
    check-cast v7, LX/0XQ5;

    if-eqz p3, :cond_25

    iget-object v2, v9, LX/0XWO;->A01:LX/0lRB;

    iget-object v2, v2, LX/0lRB;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v22, 0x1

    if-eqz v2, :cond_26

    :cond_25
    const/16 v22, 0x0

    if-lez p10, :cond_26

    const/4 v2, 0x1

    if-eqz v25, :cond_27

    :cond_26
    const/4 v2, 0x0

    :cond_27
    if-eqz v30, :cond_28

    const/16 v21, 0x1

    if-nez v29, :cond_29

    :cond_28
    const/16 v21, 0x0

    :cond_29
    if-nez v2, :cond_2a

    const/high16 v5, 0x41800000    # 16.0f

    if-eqz v21, :cond_2b

    :cond_2a
    const/4 v5, 0x0

    :cond_2b
    const/16 v20, 0x0

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v19

    move-object/from16 v2, v32

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    sget-object v5, LX/04pw;->A02:LX/0cdn;

    const/4 v2, 0x0

    invoke-static {v10, v0, v5, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v10, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_2c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v18

    move/from16 v10, v27

    int-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v12, v18

    move-object/from16 v11, v17

    move-object/from16 v10, v20

    invoke-static {v12, v13, v11, v10}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p12

    if-nez v28, :cond_2e

    const v10, -0x3f9f51f

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f134fc2

    invoke-static {v0, v5, v10, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object p0

    :goto_7
    const/16 p1, 0x0

    if-eqz v26, :cond_2d

    move-object/from16 p1, p12

    :cond_2d
    and-int/lit16 v10, v1, 0x1c00

    const/16 p10, 0xfe6

    move-object/from16 v38, v0

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 p2, v20

    move-object/from16 p3, v20

    move-object/from16 p4, p16

    move-object/from16 p5, v20

    move/from16 p6, v3

    move/from16 p7, v3

    move/from16 p8, v10

    move/from16 p9, v2

    move/from16 p11, v2

    invoke-static/range {v38 .. v53}, LX/0e7B;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZ)V

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_30

    const/4 v10, 0x1

    if-eq v11, v10, :cond_2f

    const/4 v10, 0x2

    if-eq v11, v10, :cond_33

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    const v10, -0x3f9f636

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 p0, v28

    goto :goto_7

    :cond_2f
    sget-object v40, LX/0WL9;->A1H:LX/0WL9;

    goto :goto_8

    :cond_30
    sget-object v40, LX/0WL9;->A0y:LX/0WL9;

    :goto_8
    const v10, -0x7b3c238d

    invoke-static {v0, v10}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    const/high16 v10, 0x41000000    # 8.0f

    if-eq v11, v2, :cond_31

    const/high16 v10, 0x41800000    # 16.0f

    :cond_31
    invoke-static {v12, v3, v3, v3, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v39

    and-int/lit8 p3, v4, 0xe

    const/16 p4, 0x38

    move-object/from16 v41, v23

    move-object/from16 p0, v20

    move-object/from16 p1, v20

    invoke-static/range {v38 .. v46}, LX/0sQF;->A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/0Ngq;II)V

    goto :goto_9

    :cond_32
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_33
    const v10, -0x7b34ff66

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_47

    if-eqz v22, :cond_47

    const v10, -0x7b340f83

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f134fc1

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v11, v10, v3, v10}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v11

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    if-eqz v9, :cond_45

    if-eqz v22, :cond_45

    const v3, -0x7b2b948b

    invoke-static {v0, v3}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v10, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    const v10, 0x7f134fc8

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v10, 0x7f134fc9

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v10, 0x7f134fca

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v11, v12, v14}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_34

    if-ne v13, v3, :cond_35

    :cond_34
    sget-object p0, LX/0W6n;->A02:LX/0W6n;

    sget-object p2, LX/02jc;->A00:LX/02jc;

    new-instance v10, LX/0IjR;

    move-object/from16 v38, v10

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v17

    move-object/from16 p1, v11

    move/from16 p3, v33

    move/from16 p4, v34

    move/from16 p5, v33

    move/from16 p6, v2

    move/from16 p7, v2

    invoke-direct/range {v38 .. v49}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    sget-object p0, LX/0W6n;->A03:LX/0W6n;

    new-instance v11, LX/0IjR;

    move-object/from16 v38, v11

    move-object/from16 p1, v12

    invoke-direct/range {v38 .. v49}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    sget-object p0, LX/0W6n;->A04:LX/0W6n;

    new-instance v12, LX/0IjR;

    move-object/from16 v38, v12

    move-object/from16 p1, v14

    invoke-direct/range {v38 .. v49}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    filled-new-array {v10, v11, v12}, [LX/0IjR;

    move-result-object v10

    invoke-static {v10}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v13

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v13, LX/02bQ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_36

    const/16 v10, 0x91

    invoke-static {v0, v10}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v12

    :cond_36
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x180

    const/4 v10, 0x3

    invoke-static {v0, v12, v2, v11, v10}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v10

    invoke-interface {v0, v10}, LX/1aPl;->AS7(I)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_37

    if-ne v11, v3, :cond_38

    :cond_37
    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v10

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0goy;

    filled-new-array {v10}, [LX/0goy;

    move-result-object v10

    invoke-static {v10}, LX/02bP;->A08([Ljava/lang/Object;)LX/0EDr;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v11, LX/0EDr;

    invoke-static {v0, v13, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/high16 v14, 0x70000000

    and-int/2addr v14, v1

    const/high16 v10, 0x20000000

    if-eq v14, v10, :cond_39

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v10, v1

    if-eqz v10, :cond_44

    move-object/from16 v1, v31

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_39
    const/4 v10, 0x1

    :goto_b
    move-object/from16 v1, v16

    invoke-static {v0, v1, v12, v10, v15}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_3a

    if-ne v10, v3, :cond_3b

    :cond_3a
    const/16 v39, 0xe

    new-instance v10, LX/0e9i;

    move-object/from16 v38, v10

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 p0, v16

    move-object/from16 p1, v7

    move-object/from16 p2, v31

    invoke-direct/range {v38 .. v44}, LX/0e9i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v10, v13, v11}, LX/102b;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;)V

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_3c

    if-ne v11, v3, :cond_3d

    :cond_3c
    iget-object v11, v9, LX/0XWO;->A01:LX/0lRB;

    iget-object v10, v9, LX/0XWO;->A02:LX/0lRB;

    iget-object v1, v9, LX/0XWO;->A03:LX/0lRB;

    filled-new-array {v11, v10, v1}, [LX/0lRB;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v11, Ljava/util/List;

    move-object/from16 v10, v18

    move/from16 v1, v33

    invoke-static {v10, v1}, LX/0D9D;->A0K(Landroid/content/Context;Z)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/04fI;->A01(J)I

    move-result p2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_3e

    const/16 v3, 0xf3

    invoke-static {v0, v3}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v10

    :cond_3e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0gKl;

    move-object/from16 v38, v3

    move-object/from16 v39, v31

    move-object/from16 v40, v9

    move-object/from16 v41, v7

    move-object/from16 p0, v11

    move/from16 p1, v1

    invoke-direct/range {v38 .. v44}, LX/0gKl;-><init>(LX/0sA1;LX/0XWO;LX/0XQ5;Ljava/util/List;II)V

    const v1, -0x55dbb10c

    invoke-static {v0, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    move-object/from16 v1, v19

    invoke-static {v12, v0, v1, v10, v3}, LX/10Ze;->A04(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    if-eqz v21, :cond_43

    if-eqz v22, :cond_43

    const v1, -0x7af13cd7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134f82

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f134ef0

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v3

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_40

    :cond_3f
    invoke-static/range {v30 .. v30}, LX/0C3B;->A0c(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v4, v18

    move-object/from16 v3, v17

    move-object/from16 v1, v20

    invoke-static {v4, v10, v3, v1}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v11, LX/0vfo;

    invoke-direct {v11, v12, v1}, LX/0vfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v29 .. v29}, LX/0C3B;->A0c(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v1, v20

    invoke-static {v4, v10, v3, v1}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0vfo;

    invoke-direct {v1, v7, v3}, LX/0vfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v11, v1}, [LX/0vfo;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v3, LX/02bQ;

    const v1, 0x7f134fc2

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p11

    const/16 p15, 0x4

    move-object/from16 p9, v0

    move-object/from16 p10, v20

    move-object/from16 p13, v3

    move/from16 p14, v2

    invoke-static/range {p9 .. p15}, LX/0sQQ;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V

    :goto_d
    move/from16 v1, v33

    invoke-static {v5, v2, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x4540c004

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_41
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_42

    new-instance v0, LX/0fLk;

    move-object/from16 v36, v9

    move-object/from16 v38, v30

    move-object/from16 v39, v29

    move-object/from16 v40, v28

    move-object/from16 v41, v23

    move-object/from16 p0, p16

    move/from16 p1, v27

    move/from16 p2, v6

    move/from16 p3, v35

    move/from16 p4, v8

    move/from16 p5, v26

    move/from16 p6, v25

    move/from16 p7, v24

    move-object/from16 v33, v0

    move-object/from16 v34, v32

    move-object/from16 v35, v31

    invoke-direct/range {v33 .. v49}, LX/0fLk;-><init>(LX/067b;LX/0sA1;LX/0XWO;LX/0hCj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_42
    return-void

    :cond_43
    const v1, -0x7ae4c9c6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_44
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_45
    if-eqz v27, :cond_46

    if-nez v25, :cond_46

    const v1, -0x7af24286

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_46
    const v3, -0x7af76be6

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    const/high16 v3, 0x42380000    # 46.0f

    invoke-static {v0, v7, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const/high16 v7, 0x43290000    # 169.0f

    move-object/from16 v3, v19

    invoke-static {v3, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v39

    shr-int/lit8 v3, v1, 0xc

    const v1, 0xe000

    and-int/2addr v3, v1

    or-int/lit16 v1, v3, 0xc06

    const/high16 v41, 0x40800000    # 4.0f

    const/16 p1, 0x4

    move-object/from16 v40, v20

    move/from16 p0, v1

    move/from16 p2, v33

    move/from16 p3, v24

    invoke-static/range {v38 .. v45}, LX/0sQe;->A00(LX/1aPl;LX/067b;Ljava/lang/String;FIIZZ)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_47
    const v3, -0x7b2de9e6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0lRB;Lkotlin/jvm/functions/Function1;IIIIJ)V
    .locals 13

    move-object v9, p1

    move-object/from16 v11, p3

    const v0, 0x1a98733

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p6

    and-int/lit8 v0, p6, 0x6

    move-object v10, p2

    if-nez v0, :cond_11

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-wide/from16 v0, p8

    if-nez v2, :cond_0

    invoke-static {p0, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, p1, 0x180

    move/from16 p0, p4

    if-nez v2, :cond_1

    invoke-static {v3, p0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, p1, 0xc00

    move/from16 v12, p5

    if-nez v2, :cond_2

    invoke-static {v3, v12}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    move/from16 p2, p7

    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_10

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v7, :cond_4

    and-int v2, p6, v2

    if-nez v2, :cond_5

    invoke-static {v3, v11}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v4, v2

    :cond_5
    const v2, 0x12493

    and-int v6, v4, v2

    const v2, 0x12492

    const/4 v5, 0x0

    invoke-static {v6, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v8, :cond_6

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v7, :cond_8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_7

    const/16 v2, 0xf2

    invoke-static {v3, v2}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v11

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x52441535

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v2

    or-int/2addr v6, v2

    const/high16 v2, 0x70000

    and-int/2addr v4, v2

    const/high16 v2, 0x20000

    if-ne v4, v2, :cond_a

    const/4 v5, 0x1

    :cond_a
    or-int/2addr v6, v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_c

    :cond_b
    new-instance v5, LX/0sbf;

    move-object/from16 p3, v5

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move/from16 p6, p0

    move/from16 p7, v12

    invoke-direct/range {p3 .. p9}, LX/0sbf;-><init>(LX/0lRB;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v2, 0x43290000    # 169.0f

    invoke-static {v4, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x2657a374

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 p3, 0x0

    new-instance v8, LX/1Mfe;

    move-wide/from16 p4, v0

    invoke-direct/range {v8 .. v18}, LX/1Mfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIJ)V

    iput-object v8, v2, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    and-int/lit16 v2, p1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v3, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_11
    move v4, p1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0XQ5;II)V
    .locals 16

    move-object/from16 v15, p1

    const v0, 0x5c35e4a3

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_4

    invoke-static {v12, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xce80715

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v12}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, LX/0D9D;->A0K(Landroid/content/Context;Z)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const/4 v9, 0x6

    invoke-static {v12}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v15, v5, v4, v4}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v5

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v4, v12, v6}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v12, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v12

    check-cast v5, LX/04iO;

    iget-object v4, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move/from16 v3, p0

    goto :goto_0

    :cond_5
    invoke-static {v12, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v8, v7, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v8, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-interface {v12, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v6

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_6

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_7

    :cond_6
    const/16 v6, 0x14

    new-instance v4, LX/0V7U;

    invoke-direct {v4, v2, v3, v6}, LX/0V7U;-><init>(JI)V

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13, v4, v9}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v12, v8}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    iget v2, v10, LX/0XQ5;->A00:I

    invoke-static {v12, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v12, v8, v2}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v8, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-interface {v12, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_9

    :cond_8
    const/16 v3, 0x15

    new-instance v2, LX/0V7U;

    invoke-direct {v2, v0, v1, v3}, LX/0V7U;-><init>(JI)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v4, v2, v9}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v12, v8}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    iget v0, v10, LX/0XQ5;->A01:I

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v5, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x51bec59b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p3, 0x5e

    new-instance v14, LX/1Nyc;

    move-object/from16 p1, v10

    invoke-direct/range {v14 .. v19}, LX/1Nyc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
