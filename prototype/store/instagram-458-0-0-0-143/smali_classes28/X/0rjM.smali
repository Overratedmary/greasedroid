.class public abstract LX/0rjM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object v9, p1

    const/4 v3, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4b0768dc

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    move-object/from16 v4, p3

    if-eqz v1, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/4 v11, 0x0

    if-nez v1, :cond_3

    move-object v11, v4

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6497057e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v12

    goto :goto_0

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    move-object v11, v4

    goto :goto_4

    :cond_9
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    if-eqz v11, :cond_a

    invoke-static {v1}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    :cond_a
    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, v1, v2, v10, v0}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    if-eqz v11, :cond_d

    const v0, -0x6b461af0

    invoke-static {p0, v0}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, v11, v0}, LX/04oV;->A2V(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v4, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x30b96e30

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 p0, 0x5

    new-instance v8, LX/1Ntd;

    invoke-direct/range {v8 .. v14}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, -0x6b44a38c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method
