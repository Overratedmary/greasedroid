.class public abstract LX/0zzn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IIZZ)V
    .locals 19

    move-object/from16 v6, p1

    const/4 v0, 0x0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    invoke-static {v0, v5, v8, v7}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x402584fa

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v1, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v13, p7

    if-nez v0, :cond_0

    invoke-static {v1, v13}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v12, p8

    if-nez v0, :cond_1

    invoke-static {v1, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v1, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v3

    const v0, 0x12492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x23cf7135

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/16 p2, 0x0

    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const v0, 0x7f07003b

    invoke-static {v1, v2, v0}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object p5

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v1, v5, v2, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v3}, LX/0V88;->A1K(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_9

    :cond_8
    const/16 v18, 0x3

    new-instance v14, LX/0bcv;

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move/from16 p0, v12

    move/from16 p1, v13

    invoke-direct/range {v14 .. v20}, LX/0bcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v1, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 p8, 0x7fc

    const-string p6, "mention_sticker_suggestions"

    move-object/from16 p3, p2

    move-object/from16 p4, v1

    move-object/from16 p7, v14

    invoke-static/range {p2 .. p8}, LX/01H8;->A0C(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x563820c8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v11, 0x16

    new-instance v4, LX/1Nqa;

    invoke-direct/range {v4 .. v13}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 20

    move-object/from16 v13, p1

    const/4 v3, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4c0250ea    # 3.4161576E7f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v14, p5

    if-nez v0, :cond_5

    invoke-static {v15, v14}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/16 p1, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x45875889

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/03HC;->A04(LX/1aPl;)F

    move-result v6

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x7f070020

    invoke-static {v15, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-static {v15, v1, v0}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v9

    const v0, 0x7f06005a

    invoke-static {v15, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v15, v8}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v2

    goto/16 :goto_0

    :cond_6
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v15, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    const v1, 0x7f1358da

    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f0600aa

    invoke-static {v15, v1}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v19

    invoke-static {v15}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v17

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v1, v6}, LX/0V45;->A0B(LX/04sO;LX/067b;F)LX/067b;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/04oV;->A1g(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v16

    and-int/lit8 v18, v5, 0x7e

    const/16 v19, 0x18

    move/from16 p0, v14

    move/from16 p2, p1

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v22}, LX/0d3I;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x9b961e0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x78

    new-instance v0, LX/0eUF;

    move-object/from16 v19, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v7

    move/from16 p2, v2

    invoke-direct/range {v19 .. v25}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0XYr;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 10

    const v0, -0x680871e8

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p0, p4

    if-nez v0, :cond_0

    invoke-static {v3, p4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {v3, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4e2846c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v4, p1, LX/0XYr;->A02:Ljava/lang/String;

    iget-boolean v1, p1, LX/0XYr;->A03:Z

    const v0, 0x7f0600b0

    if-eqz v1, :cond_3

    const v0, 0x7f0600aa

    :cond_3
    invoke-static {v3, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v8

    const/16 v0, 0x35

    new-instance v1, LX/1Nyz;

    invoke-direct {v1, p1, v0}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x26141746

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v2, v0}, LX/0T75;->A0J(II)I

    move-result v7

    invoke-static/range {v3 .. v10}, LX/0zzn;->A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1ca6cd6a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x36

    invoke-static {p1, p2, p3, v0, p4}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IJZ)V
    .locals 44

    const v0, -0x1559f744

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p7

    if-nez v0, :cond_7

    invoke-static {v4, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 v41, p5

    if-nez v0, :cond_1

    move-wide/from16 v0, v41

    invoke-static {v4, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v43, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v43

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x342927a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f070028

    if-eqz p7, :cond_5

    const v0, 0x7f070018

    :cond_5
    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v14

    const v0, 0x7f0700c3

    if-eqz p7, :cond_6

    const v0, 0x7f070232

    :cond_6
    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v12

    sget-object v9, LX/04pw;->A00:LX/0cdn;

    sget-object v2, LX/04qQ;->A06:LX/0Mxm;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/16 v18, 0x0

    sget-object v11, LX/04pY;->A00:LX/04pZ;

    invoke-static {v15}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    const/4 v5, 0x1

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v11, v10, v1, v0, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const v0, 0x7f070042

    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2, v4, v9}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v6, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    shr-int/lit8 v1, v6, 0x9

    move-object/from16 v0, v43

    invoke-static {v9, v4, v0, v1}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/16 v36, 0x3

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-object v0, LX/04uX;->A03:LX/04uX;

    const v0, 0x7f060022

    invoke-static {v4, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13, v0, v1, v9, v10}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v17

    sget-wide v28, LX/04nT;->A01:J

    sget-wide v32, LX/04eQ;->A0B:J

    new-instance v0, LX/04nX;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-wide/from16 v26, v41

    move-wide/from16 v30, v28

    move-wide/from16 v34, v28

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v35}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v11, v0}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v34

    invoke-static {v7, v12}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-static {v4, v1, v0}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v0, v15}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v33

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v37, v0, 0xe

    const v38, 0xab7c

    move-object/from16 v35, p1

    move-wide/from16 v39, v9

    move-object/from16 v32, v4

    invoke-static/range {v32 .. v40}, LX/04oV;->A1A(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x556e069f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_a
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v14, 0x2

    new-instance v0, LX/0ee2;

    move-object v9, v0

    move-object/from16 v10, p0

    move-object/from16 v11, v43

    move-object/from16 v12, p1

    move v13, v3

    move-wide/from16 v15, v41

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/0ee2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 9

    const v0, 0x217ef1a8

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move p0, p3

    if-nez v0, :cond_5

    invoke-static {v2, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x59ff389f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f1358d3

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0600aa

    invoke-static {v2, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v7

    sget-object v5, LX/0ucE;->A00:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v1, v0}, LX/0T75;->A0K(II)I

    move-result v6

    invoke-static/range {v2 .. v9}, LX/0zzn;->A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x42ee0635

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x38

    invoke-static {v1, p1, p2, v0, p3}, LX/1Nxs;->A02(LX/04kY;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method
