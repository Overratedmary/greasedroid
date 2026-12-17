.class public abstract LX/0zoj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:F

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3_5:F

    sput v0, LX/0zoj;->A02:F

    const/high16 v5, 0x41600000    # 14.0f

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/0zoj;->A00:F

    const/high16 v4, 0x42d00000    # 104.0f

    const v1, 0x3f3eb852    # 0.745f

    mul-float/2addr v1, v4

    const v0, 0x3e87ae14    # 0.265f

    mul-float/2addr v1, v0

    sput v1, LX/0zoj;->A05:F

    const v0, 0x3e028f5c    # 0.1275f

    mul-float/2addr v0, v4

    sput v0, LX/0zoj;->A04:F

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v2, 0x42c00000    # 96.0f

    const/high16 v1, 0x42900000    # 72.0f

    add-float/2addr v2, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v2, v3

    add-float/2addr v2, v5

    sput v2, LX/0zoj;->A03:F

    add-float/2addr v4, v1

    div-float/2addr v4, v0

    add-float/2addr v3, v4

    add-float/2addr v3, v5

    sput v3, LX/0zoj;->A01:F

    const-wide v0, -0x4025c28f5c28f5c3L    # -0.41

    invoke-static {v0, v1}, LX/04nS;->A09(D)J

    move-result-wide v0

    sput-wide v0, LX/0zoj;->A07:J

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0zoj;->A08:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0zoj;->A06:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 47

    move-object/from16 v9, p1

    const v0, -0x68a1da42

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_8

    invoke-static {v15, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, p3, v0

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v3, :cond_1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x291c22a7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v15}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v15, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    invoke-static {v4}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v1, LX/09U2;->A00:LX/09U2;

    invoke-virtual {v2, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v2

    :goto_2
    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06Ld;

    if-nez v2, :cond_5

    sget-object v2, LX/06Ld;->A01:LX/01jc;

    :cond_5
    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v1, 0x427c0000    # 63.0f

    invoke-static {v3, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    sget v3, LX/0zoj;->A02:F

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v3, v15}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v15, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move-object v2, v3

    goto :goto_2

    :cond_7
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v15, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_8
    move v0, v5

    goto/16 :goto_0

    :cond_9
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v15, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v10, v8, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f130db9

    invoke-static {v15, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v28

    sget-wide v30, LX/0zoj;->A08:J

    sget-object v19, LX/04nN;->A05:LX/04nN;

    sget-wide v46, LX/0zoj;->A07:J

    const/16 v33, 0x0

    const-string v38, "tnum, case"

    sget-object v4, LX/04nX;->A03:LX/04nX;

    sget-wide v42, LX/04eQ;->A0B:J

    sget-wide v44, LX/04nT;->A01:J

    new-instance v17, LX/04nX;

    move-object/from16 v32, v17

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move-wide/from16 p1, v42

    move-wide/from16 p3, v44

    invoke-direct/range {v32 .. v51}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/16 v24, 0x2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget v4, LX/0zoj;->A03:F

    invoke-static {v8, v1, v1, v4, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    const/16 v26, 0x186

    const v27, 0xab90

    const/4 v10, 0x1

    const v25, 0x30c30

    const/4 v7, 0x4

    move/from16 v22, v11

    move/from16 v23, v10

    move/from16 v32, v11

    move-object/from16 v18, v2

    move/from16 v21, v11

    invoke-static/range {v15 .. v32}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    if-eqz v6, :cond_f

    const v4, -0x5aa14d43

    invoke-interface {v15, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7}, LX/0D75;->A15(II)Z

    move-result v4

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_c

    :cond_b
    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Ljava/lang/String;

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v28

    sget-wide v30, LX/0zoj;->A06:J

    new-instance v32, LX/04nX;

    invoke-direct/range {v32 .. v51}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget v7, LX/0zoj;->A00:F

    sget v4, LX/0zoj;->A01:F

    invoke-static {v8, v1, v7, v4, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v18

    const v27, 0xabb0

    const/16 v25, 0xc30

    move-object/from16 v17, v15

    move-object/from16 v19, v32

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v31}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    :goto_3
    invoke-static {v3, v11, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x330ef29e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0xa

    invoke-static {v9, v6, v5, v12, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, -0x5a8f2172

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 20

    move-object/from16 v13, p1

    move-object/from16 p1, p3

    move/from16 v11, p6

    move/from16 v10, p7

    const v0, 0x28e06b24

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p5

    and-int/lit8 v5, p5, 0x1

    move/from16 v12, p4

    if-eqz v5, :cond_c

    or-int/lit8 v9, p4, 0x6

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_b

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_8

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v5, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v11, v1}, LX/0D59;->A1b(ZI)Z

    move-result v11

    invoke-static {v10, v2}, LX/0D59;->A1b(ZI)Z

    move-result v10

    const/4 v0, 0x0

    if-eqz v4, :cond_5

    move-object/from16 p2, v0

    :cond_5
    if-eqz v3, :cond_6

    move-object/from16 p1, v0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6c8c8987

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/4 v8, 0x0

    invoke-static {v11}, LX/0BRE;->A01(I)F

    move-result v1

    const/16 v0, 0xdc

    const/4 v7, 0x0

    invoke-static {v14, v1, v0, v7}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v16

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v13, v8, v8, v0, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    const/high16 v0, -0x3e680000    # -19.0f

    invoke-static {v1, v8, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v2

    const/high16 v6, 0x42d00000    # 104.0f

    sget v1, LX/0zoj;->A05:F

    add-float/2addr v1, v6

    sget v0, LX/0zoj;->A04:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40e00000    # 7.0f

    add-float/2addr v1, v0

    invoke-static {v2, v6, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_a
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v10}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_c
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {v14, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    goto/16 :goto_0

    :cond_d
    move v9, v12

    goto/16 :goto_0

    :cond_e
    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v15, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    if-nez v10, :cond_f

    const v0, 0x6aa45150

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080209

    invoke-static {v14, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v0}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v6, v0}, LX/0AtB;->A00(FF)F

    move-result v0

    invoke-static {v2, v8, v0, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v3}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_5
    invoke-static {v1, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x3bc2fb62

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_f
    invoke-static/range {v16 .. v16}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_10

    const v0, 0x6aac6788

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v4

    shr-int/lit8 v0, v9, 0x6

    and-int/lit16 v3, v0, 0x3f0

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    invoke-static {v14, v2, v0, v4, v3}, LX/0zoj;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)V

    goto :goto_5

    :cond_10
    const v0, 0x6aae8418

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_11
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_12
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v18, 0x0

    new-instance v0, LX/1MbA;

    move/from16 v19, v11

    move/from16 p0, v10

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move/from16 v16, v12

    move-object v12, v0

    invoke-direct/range {v12 .. v20}, LX/1MbA;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 19

    const v0, 0x19b8491

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    move/from16 v0, p3

    invoke-static {v1, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v5, v11, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xeffd69f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_3

    new-instance v6, LX/0vfY;

    invoke-direct {v6}, LX/0vfY;-><init>()V

    invoke-static {v1, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0vfY;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    if-ne v5, v10, :cond_5

    :cond_4
    iget-object v0, v6, LX/0vfY;->A00:LX/0ZL8;

    new-instance v5, LX/0aub;

    invoke-direct {v5, v0, v2}, LX/0aub;-><init>(LX/0ZL8;Z)V

    invoke-static {v1, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0aub;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v13

    invoke-interface {v1, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_6

    if-ne v0, v10, :cond_7

    :cond_6
    sget v0, LX/0zoj;->A05:F

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    invoke-interface {v1, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_8

    if-ne v0, v10, :cond_9

    :cond_8
    sget v0, LX/0zoj;->A04:F

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v0

    :cond_9
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    invoke-interface {v1, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_a

    if-ne v0, v10, :cond_b

    :cond_a
    const/high16 v0, 0x40e00000    # 7.0f

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v1}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    if-eqz p1, :cond_15

    const v0, 0x10d9fd0c

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, p4

    filled-new-array {v5, v4, v0, v13}, [Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0D9D;->A12(I)Z

    move-result v15

    or-int/2addr v15, v0

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v1, v5, v15, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_c

    if-ne v0, v10, :cond_d

    :cond_c
    const/16 p1, 0x0

    new-instance v0, LX/0dfX;

    move-object/from16 v17, v5

    move-object/from16 v18, p4

    move-object/from16 p0, v4

    move/from16 p2, v12

    move-object v15, v0

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v21}, LX/0dfX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1, v0, v14}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v1}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v14, LX/0mBM;->A02:LX/0mBM;

    :goto_2
    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0bdI;

    invoke-direct {v0, v5, v12}, LX/0bdI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v5}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e

    if-ne v12, v10, :cond_f

    :cond_e
    const/16 v11, 0x8

    new-instance v12, LX/0d5u;

    move/from16 v0, p3

    invoke-direct {v12, v0, v11}, LX/0d5u;-><init>(FI)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v13, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1, v9}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v1, v8, v7, v11, v0}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_10

    if-ne v0, v10, :cond_11

    :cond_10
    new-instance v0, LX/1Lgm;

    move-object v15, v0

    move-object/from16 v16, v6

    move/from16 v17, v9

    move/from16 v18, v7

    move/from16 p0, v8

    move/from16 p1, v2

    invoke-direct/range {v15 .. v20}, LX/1Lgm;-><init>(Ljava/lang/Object;FFFI)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v12, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    const/16 v18, 0x6048

    const/16 p0, 0x20

    move-object v15, v6

    move-object/from16 v16, v5

    move/from16 p1, v2

    move-object v12, v1

    invoke-static/range {v12 .. v20}, LX/0rcq;->A00(LX/1aPl;LX/067b;LX/0mBM;LX/0vfY;LX/0aub;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6875f160

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/1LsA;

    move-object v5, v0

    move-object v6, v4

    move-object/from16 v7, p4

    move/from16 v8, p3

    move v9, v3

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/1LsA;-><init>(Ljava/lang/String;Ljava/lang/String;FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    sget-object v14, LX/0mBM;->A03:LX/0mBM;

    goto/16 :goto_2

    :cond_15
    const v0, 0x10dfb151

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_16
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_17
    move v11, v3

    goto/16 :goto_0
.end method
