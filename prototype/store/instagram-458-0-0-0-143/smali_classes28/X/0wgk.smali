.class public abstract LX/0wgk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 6

    const v0, -0xb20c1ad

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object p0, p1

    if-nez v0, :cond_4

    invoke-static {v2, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x328fa7a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f132561

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v3

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0TU7;->A04(I)I

    move-result p1

    invoke-static/range {v2 .. v7}, LX/0ctE;->A0N(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0dbfdb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x14

    invoke-static {v1, p0, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    move-object/from16 v9, p2

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x2

    move-object/from16 v8, p3

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x1a66365c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v13, 0x4

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v6, v1, 0x93

    const/16 v2, 0x92

    invoke-static {v6, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x4732cb0e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    const/4 v2, 0x0

    const/high16 v10, 0x42400000    # 48.0f

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v11, v10, v2, v10, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    invoke-static {v1, v13}, LX/0D75;->A15(II)Z

    move-result v11

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_4

    :cond_3
    const/16 v10, 0x18

    move-object/from16 v7, p1

    invoke-static {v0, v9, v7, v10}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v10

    :cond_4
    invoke-static {v12, v10}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v10, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v1, v3

    goto :goto_0

    :cond_6
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_7
    invoke-static {v0, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x7f132584

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v17

    invoke-static {v6}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v11

    const/16 v14, 0xc30

    move-object v10, v0

    invoke-static/range {v10 .. v18}, LX/04oV;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    invoke-static {v0}, LX/0yhk;->A00(LX/1aPl;)V

    const v10, 0x7f080b40

    invoke-static {v0, v10, v5, v4, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    sget-wide v4, LX/04eQ;->A0B:J

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v6, v2, v10, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v11, v4, v5}, LX/04tI;->A06(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v4, 0x7f13255e

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v16

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v6, v2, v4, v2}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v11

    move-object v10, v0

    invoke-static/range {v10 .. v17}, LX/04oV;->A1u(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    const v2, 0x7f13255d

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v16

    invoke-static {v6}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static/range {v10 .. v17}, LX/04oV;->A1u(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v0, v8, v1}, LX/0wgk;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x3032eec2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v10, 0x28

    new-instance v0, LX/1Nvz;

    move-object v5, v0

    move-object/from16 v6, p1

    move-object v7, v9

    move v9, v3

    invoke-direct/range {v5 .. v10}, LX/1Nvz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
