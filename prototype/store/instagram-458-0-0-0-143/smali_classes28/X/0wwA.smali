.class public abstract LX/0wwA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    invoke-static {v12, v10}, LX/0V73;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, 0x5fa309a3

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {v14, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p5, p4

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v14, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v18, p7

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v8, p8

    if-nez v0, :cond_2

    invoke-static {v14, v8}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v17, p9

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v14, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    if-nez v0, :cond_4

    invoke-static {v14, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int/2addr v0, v9

    if-nez v0, :cond_6

    invoke-static {v14, v11}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_7

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x785088ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, 0x7f136e28

    if-eqz p9, :cond_9

    const v0, 0x7f136e29

    :cond_9
    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_a

    sget-object v5, LX/0bp8;->A00:LX/0bp8;

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v14, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v7, v9

    goto/16 :goto_0

    :cond_c
    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v16

    invoke-static {v14, v5, v15, v3, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x16534305

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v2, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v12, v14}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    move-object v5, v2

    if-eqz p8, :cond_d

    invoke-static {v2, v10, v13}, LX/0V73;->A0Y(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v5

    :cond_d
    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_e

    if-ne v0, v4, :cond_f

    :cond_e
    const/16 v0, 0x1f

    invoke-static {v14, v6, v0, v8}, LX/0V69;->A10(LX/1aPl;Ljava/lang/String;IZ)LX/0qlW;

    move-result-object v0

    :cond_f
    invoke-static {v5, v0, v13}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v3}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v1, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p7, :cond_11

    const v0, 0x4bf25f13    # 3.1768102E7f

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    if-eqz p8, :cond_10

    invoke-static {v2, v10, v13}, LX/0V73;->A0Y(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v2

    :cond_10
    invoke-static {v14, v2, v13, v13}, LX/0wwA;->A01(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {v1, v13}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x440be533

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_11
    const v0, 0x4bf50688    # 3.2115984E7f

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_12
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_13
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p1, 0x1

    new-instance v13, LX/1Nqk;

    move/from16 p2, v18

    move/from16 p3, v8

    move/from16 p4, v17

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v10

    move/from16 v17, p5

    move/from16 v18, v9

    invoke-direct/range {v13 .. v23}, LX/1Nqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 13

    const v0, 0x22f8c625

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x15c60b80

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x47dfdbb9

    invoke-static {p0, v0}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v1

    const v0, 0x7f070074

    invoke-static {p0, v1, v0}, LX/1aSo;->A02(LX/1aPl;LX/1aSo;I)J

    move-result-wide v12

    const v0, 0x7f136e2a

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v10

    sget-object v7, LX/04nN;->A02:LX/04nN;

    invoke-static {v5}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    invoke-static {p1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    const/high16 v9, 0x30000

    invoke-static/range {v5 .. v13}, LX/04oV;->A1x(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x351e70df

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x123

    invoke-static {v1, p1, p2, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method
