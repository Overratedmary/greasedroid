.class public abstract LX/0Zy6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ggA;II)V
    .locals 16

    move-object/from16 v6, p1

    const/4 v7, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3783e249

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v8, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xeb9b028

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v9, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v6, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v8}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    const/4 v13, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_4
    move/from16 v10, p0

    goto :goto_0

    :cond_5
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v4, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0cMS;->A00:LX/0cMS;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x21c9c9

    invoke-static {v8, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0dTg;->A00(LX/1aPl;J)V

    :goto_2
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7889c0f8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x45

    new-instance v14, LX/1Nyc;

    move-object/from16 p1, v6

    invoke-direct/range {v14 .. v19}, LX/1Nyc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/0cMR;->A00:LX/0cMR;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x21baae

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v13, v7, v5}, LX/0sLu;->A00(LX/1aPl;LX/067b;II)V

    goto :goto_2

    :cond_a
    instance-of v0, v15, LX/0cMO;

    if-eqz v0, :cond_e

    const v0, -0x21b164

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v10, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    const/4 v14, 0x1

    :cond_b
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/4 v0, 0x6

    new-instance v1, LX/0e0m;

    invoke-direct {v1, v15, v0}, LX/0e0m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "games_feed"

    invoke-static {v8, v9, v0, v1}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_e
    const v0, -0x21cfe2

    invoke-static {v8, v2, v0, v7}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0T8n;II)V
    .locals 8

    move-object v6, p1

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6e794d10

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v7, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x620b54c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, p2, LX/0T8n;->A00:LX/1aYm;

    invoke-static {p0, v0, v2}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ggA;

    and-int/lit8 v0, v3, 0x70

    invoke-static {p0, v6, v1, v0, v2}, LX/0Zy6;->A00(LX/1aPl;LX/067b;LX/0ggA;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2da6623b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x44

    new-instance v3, LX/1Nyc;

    invoke-direct/range {v3 .. v8}, LX/1Nyc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method
