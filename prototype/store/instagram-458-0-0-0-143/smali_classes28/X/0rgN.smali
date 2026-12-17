.class public abstract LX/0rgN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 18

    move-object/from16 v8, p1

    const v0, 0x2e11554b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v11, 0x4

    move/from16 v7, p3

    if-nez v0, :cond_d

    invoke-static {v9, v7}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v5, p6

    if-nez v1, :cond_0

    invoke-static {v9, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_c

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0xc00

    move-object/from16 v15, p2

    if-nez v1, :cond_2

    invoke-static {v9, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v10, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x1765e4ee

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v14

    invoke-static {v9, v3}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v10

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v11}, LX/0D75;->A15(II)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_6

    :cond_5
    invoke-static {v10}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v1

    invoke-static {v1, v7}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Ljava/lang/String;

    if-lez p3, :cond_b

    const v1, -0xce4cb88

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f110038

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9, v11, v1, v7}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-static {v9, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space12:F

    invoke-static {v8, v1, v1}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    invoke-interface {v9, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x2b

    invoke-static {v9, v14, v15, v0}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v10, v1, v5}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    invoke-interface {v9, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x2a

    invoke-static {v9, v13, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_a
    invoke-static {v10, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    const-string v0, "advanced_search_filter_button"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v9, v0}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v1, -0xce1db8a

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f130daa

    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_c
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    invoke-static {v9, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_d
    move v0, v6

    goto/16 :goto_0

    :cond_e
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-lez p3, :cond_10

    const v0, 0x6a6002e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v12, v0, LX/0qbY;->A00:LX/04nX;

    invoke-static {v9}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide p5

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    const/16 v0, 0x66

    invoke-static {v9, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v1

    :cond_f
    invoke-static {v10, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p2

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    move-object/from16 p1, v9

    invoke-static/range {p1 .. p6}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f081bef

    invoke-static {v9, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    invoke-static {v9}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v0

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    invoke-static {v11, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v9, v10, v12, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1025b920

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_10
    const v0, 0x6a8faf3

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_11
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_12
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v13, LX/1Nog;

    move/from16 p2, v5

    move/from16 p1, v3

    move/from16 v17, v6

    move/from16 v16, v7

    move-object v14, v8

    invoke-direct/range {v13 .. v20}, LX/1Nog;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
