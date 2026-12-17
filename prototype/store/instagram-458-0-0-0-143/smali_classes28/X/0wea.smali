.class public abstract LX/0wea;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/local/data/CityBadgeCard;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 21

    move-object/from16 v6, p1

    move-object/from16 v8, p4

    const/4 v3, 0x0

    move-object/from16 v14, p3

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x417b3072

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    invoke-static {v7, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p8

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p0, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p7, 0x10

    move-object/from16 v9, p5

    if-eqz v11, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v7, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/16 v19, 0x0

    move-object/from16 v1, v19

    if-nez v11, :cond_7

    move-object/from16 v19, v9

    :cond_7
    if-nez v10, :cond_8

    move-object v1, v8

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6108cae0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v7, v6, v15, v4}, LX/0zpz;->A01(LX/1aPl;LX/067b;LX/060a;Z)LX/067b;

    move-result-object v10

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v9, v0, LX/0ng9;->A00:F

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v10, v9, v0, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v7, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_c
    move v2, v5

    goto/16 :goto_0

    :cond_d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    move-object/from16 v19, v9

    goto :goto_5

    :cond_e
    invoke-static {v7, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v19, :cond_12

    const v8, -0x7ca718ae

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    const p5, 0xe00e

    and-int p5, p5, v2

    const/16 p6, 0xe

    move-object v8, v1

    const/16 p2, 0x0

    move-object/from16 p1, v7

    move-object/from16 p4, v19

    move/from16 p7, v3

    move/from16 p8, v3

    invoke-static/range {p1 .. p8}, LX/10Mw;->A02(LX/1aPl;LX/067b;Lcom/instagram/barcelona/local/data/CityBadgeCard;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_3
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v1, :cond_11

    const v9, -0x7ca47dd1

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v2, v2, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v7, v1, v2}, LX/0wea;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v0, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1a7f3f87

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p1, 0xa

    new-instance v0, LX/1Ntm;

    move/from16 p2, v4

    move-object/from16 v18, v14

    move/from16 v20, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v1, -0x7ca3af5a

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_12
    move-object v8, v1

    const v9, -0x7ca5c02b

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    and-int/lit8 p4, v2, 0xe

    const/16 p5, 0x1e

    const/16 p2, 0x0

    move-object/from16 p1, v7

    move/from16 p6, v3

    move/from16 p7, v3

    move/from16 p8, v3

    invoke-static/range {p1 .. p8}, LX/0rdy;->A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/local/data/CityBadgeCard;IIZZZ)V

    goto :goto_3
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, 0x4fa21758

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x659323fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f130e32

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f130e36

    invoke-static {p0, v8, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v0, v0, LX/0qbY;->A06:LX/04nX;

    iget-object v2, v0, LX/04nX;->A02:LX/04nY;

    invoke-static {p0, v7, v8, v2}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_1
    invoke-static {v7}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v1

    invoke-static {v7, v8}, LX/0V88;->A09(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v1, v2, v8, v0}, LX/0V69;->A1Q(LX/03SK;LX/04nY;Ljava/lang/String;I)V

    :cond_2
    invoke-static {p0, v1}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v11

    :cond_3
    check-cast v11, LX/00IE;

    invoke-static {p0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v12, v0, LX/0qbY;->A05:LX/04nX;

    invoke-static {p0}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v13

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1, p1, v5, v6}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3feaa0d1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p1, v4, v3}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v1, v4

    goto/16 :goto_0
.end method
