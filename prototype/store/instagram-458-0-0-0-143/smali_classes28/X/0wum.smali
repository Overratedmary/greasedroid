.class public abstract LX/0wum;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    const v0, -0x4d434f2a

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_3

    invoke-static {v15, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    invoke-static {v9}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x717fbae6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/4 v7, 0x1

    invoke-static {v0, v1, v1, v4, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v0, v12}, LX/0U4R;->A0c(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v15

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v9, v2

    goto :goto_0

    :cond_4
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {v15, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v10, v8, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    invoke-static {v15, v9, v3}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v1

    invoke-static {v11, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v1}, LX/04tI;->A00(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v11}, LX/0TU7;->A0t(LX/067b;)LX/067b;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v15}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 p2, v0, 0xe

    invoke-static/range {v15 .. v21}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6b29ce54

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v11, 0x8a

    new-instance v0, LX/1Nwm;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move v9, v3

    move v10, v2

    invoke-direct/range {v6 .. v11}, LX/1Nwm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const v0, -0x54ee2668

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v2, v7, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67e6abfb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    invoke-static {v8}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v7, v3

    goto :goto_0

    :cond_3
    invoke-static {p0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f080f3b

    const v0, 0x7f13395d

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {p0, v1, v5, v2, v0}, LX/0wum;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v8, v0, v14, v14, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    const/4 p0, 0x6

    invoke-static {v12}, LX/0T83;->A0A(LX/1aPl;)J

    move-result-wide p2

    const/16 p1, 0x4

    invoke-static/range {v12 .. v18}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    const v2, 0x7f081423

    const v0, 0x7f13946f

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v12, v1, v4, v2, v0}, LX/0wum;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1e1b6b4b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x1c

    new-instance v0, LX/1Nsk;

    invoke-direct {v0, v5, v4, v3, v1}, LX/1Nsk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method
