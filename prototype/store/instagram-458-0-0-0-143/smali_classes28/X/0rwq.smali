.class public abstract LX/0rwq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v19, p1

    move-object/from16 v11, p4

    invoke-static/range {p5 .. p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x7fab29e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v18, p2

    if-nez v0, :cond_16

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v17, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v2, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_15

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_13

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v5, v2, v6}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v6

    :cond_6
    :goto_2
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1bca9c0e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v5}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v7

    invoke-static {v5, v7, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-static {v8, v7}, LX/0VnG;->A00(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v0

    invoke-static {v5, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v5, v7, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0VnG;->A00(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v5, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v5, v9, v7}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :cond_c
    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    invoke-static {v9, v7}, LX/04KZ;->A01(II)LX/04KZ;

    move-result-object v0

    iput-object v0, v1, LX/04wt;->A0N:LX/04KZ;

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v8

    invoke-static {v5, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/04ws;

    const/16 v16, 0x0

    invoke-static/range {v19 .. v19}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v0, v9}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v5}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v7

    invoke-static {v10, v7, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    const/4 v1, 0x1

    move-object/from16 v7, v16

    move-object/from16 v0, p5

    invoke-static {v12, v10, v7, v0, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    and-int/lit16 v0, v6, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v12, 0x800

    if-le v0, v12, :cond_e

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit16 v7, v6, 0xc00

    const/4 v0, 0x0

    if-ne v7, v12, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    :cond_11
    const/16 v0, 0x49

    invoke-static {v5, v11, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v7

    :cond_12
    invoke-static {v10, v7, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v7, :cond_14

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_14
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_6

    and-int/lit16 v6, v6, -0x1c01

    move-object/from16 v11, v17

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_16
    move v6, v3

    goto/16 :goto_0

    :cond_17
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_18
    invoke-static {v5, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    if-eqz p2, :cond_1c

    const v12, 0x6e439010

    move-object/from16 v10, v18

    invoke-static {v5, v10, v12}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p1

    sget-object v22, LX/04tJ;->A00:LX/0qPH;

    sget-object v21, LX/04pY;->A01:LX/04pZ;

    const p4, 0xefe8

    const/16 p3, 0x61b0

    const/4 v10, 0x2

    move-object/from16 v20, v5

    move-object/from16 p0, v8

    move-object/from16 p2, v16

    invoke-static/range {v20 .. v27}, LX/03Rs;->A07(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v17, :cond_1b

    const v8, 0x6e49245d

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f0803cb

    invoke-static {v5, v8, v4, v10, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    sget-object v13, LX/04tJ;->A01:LX/0qPH;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v10, v12}, LX/0V87;->A0a(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v5, v8, v14, v13}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {v5}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v8}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v22

    invoke-virtual {v7, v10, v12}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v21

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 p1, v6, 0xe

    move-object/from16 v20, v5

    move-object/from16 p0, v17

    invoke-static/range {v20 .. v26}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v0, v4, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x4ce8b79e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v9, 0x1

    new-instance v1, LX/1Npm;

    move v7, v3

    move v8, v2

    move-object/from16 v2, v19

    move-object/from16 v3, v18

    move-object/from16 v4, v17

    move-object v5, v11

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v9}, LX/1Npm;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v6, 0x6e52037a

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_1c
    const/4 v10, 0x2

    const v8, 0x6e487e1a

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method
