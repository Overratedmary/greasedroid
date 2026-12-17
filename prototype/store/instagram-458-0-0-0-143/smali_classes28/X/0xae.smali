.class public abstract LX/0xae;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IIIZ)V
    .locals 12

    move-object v8, p1

    const v0, 0x3ebb1cf1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    move v9, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v11, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x261054fe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v6, 0x42600000    # 56.0f

    const/high16 v4, 0x41800000    # 16.0f

    if-eqz p5, :cond_4

    const/high16 v6, 0x42300000    # 44.0f

    const/high16 v4, 0x41400000    # 12.0f

    :cond_4
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    if-eqz p5, :cond_b

    invoke-static {v3}, LX/0EYG;->A00(Landroid/content/Context;)LX/01yF;

    move-result-object v5

    :goto_2
    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x12

    new-instance v0, LX/0sPi;

    invoke-direct {v0, v5, v1}, LX/0sPi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4e13bced    # 6.1965805E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const v3, 0x7f04068a

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v3, v0, v1}, LX/0ytl;->A00(LX/1aPl;IJ)J

    move-result-wide v0

    const v3, 0x3e189899

    invoke-static {v3, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x2fbd4b28

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_a
    sget-object v3, LX/04oM;->A00:LX/04oO;

    invoke-static {v5, v3, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v5, 0x0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, p3

    goto/16 :goto_0

    :cond_e
    invoke-static {p0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, p2}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v0

    invoke-static {p0, v0}, LX/04tI;->A0G(LX/1aPl;LX/06Kg;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5d569248

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p0, 0x8

    new-instance v7, LX/1Nni;

    invoke-direct/range {v7 .. v13}, LX/1Nni;-><init>(LX/067b;IIIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0F1W;LX/0vak;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 21

    const/4 v10, 0x0

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-static {v4, v3}, LX/0V6V;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    const v0, -0x6dce548a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_13

    invoke-static {v8, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p6

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x390fd736

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v12, v6, LX/0F1W;->A00:LX/0E4r;

    iget-object v0, v12, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v18, v0

    iget-object v13, v6, LX/0EXe;->A01:LX/0EQS;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v11, v0, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1d50472c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v7

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v0, v11, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v14, :cond_6

    invoke-interface {v8, v1}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, v11, 0x6

    const/4 v11, 0x0

    if-ne v0, v14, :cond_8

    :cond_7
    const/4 v11, 0x1

    :cond_8
    or-int/2addr v11, v15

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_9

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_a

    :cond_9
    iget-object v15, v7, LX/04oE;->A00:LX/04nX;

    if-eqz p6, :cond_11

    iget-object v14, v7, LX/04oE;->A01:LX/04nX;

    :goto_1
    iget-object v11, v7, LX/04oE;->A02:LX/04nX;

    iget-object v0, v7, LX/04oE;->A01:LX/04nX;

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-object v0, v0, LX/04nY;->A08:LX/04nN;

    invoke-static {v0}, LX/0V98;->A0e(LX/04nN;)LX/04nY;

    move-result-object v7

    new-instance v0, LX/0oFY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0oFY;->A02:LX/04nX;

    iput-object v14, v0, LX/0oFY;->A03:LX/04nX;

    iput-object v11, v0, LX/0oFY;->A01:LX/04nX;

    iput-object v7, v0, LX/0oFY;->A00:LX/04nY;

    invoke-static {v8, v0}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, -0x2b542daa

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_b
    iget-boolean v11, v5, LX/0vak;->A02:Z

    invoke-static {v9}, LX/0V88;->A1I(I)Z

    move-result v7

    invoke-static {v8, v6, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_d

    :cond_c
    const/16 v7, 0x5f

    invoke-static {v8, v6, v4, v7}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v7, :cond_e

    const/16 v7, 0x176

    invoke-static {v8, v7}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v15

    :cond_e
    invoke-static {v14, v15, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p1

    const/4 v14, 0x6

    new-instance v7, LX/1OkA;

    move-object/from16 v20, v6

    move-object/from16 p0, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v19, v3

    move-object v13, v7

    move-object v15, v12

    invoke-direct/range {v13 .. v21}, LX/1OkA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6f96c5f1

    invoke-static {v8, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    const/16 p4, 0xc00

    move/from16 p5, v10

    move/from16 p6, v11

    move-object/from16 p0, v8

    move-object/from16 p2, v9

    invoke-static/range {p0 .. p6}, LX/0ytl;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6ee114a1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v13, 0x17

    new-instance v7, LX/1Noh;

    move-object v8, v5

    move-object v9, v6

    move-object v10, v3

    move-object v11, v4

    move v12, v2

    move v14, v1

    invoke-direct/range {v7 .. v14}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-static {v15}, LX/0T83;->A18(LX/04nX;)LX/04nX;

    move-result-object v14

    goto/16 :goto_1

    :cond_12
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_13
    move v9, v2

    goto/16 :goto_0
.end method
