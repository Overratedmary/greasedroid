.class public abstract LX/0wyz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/00gi;LX/07An;II)V
    .locals 4

    const v0, -0xc3665fd

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55ca18ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-static {v3}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-static {p0, p1, p2, v0}, LX/0V88;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x23

    invoke-static {p0, p2, p1, p3, v0}, LX/0V6V;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qpO;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, v1}, LX/0E49;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7c352a3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xc7

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v3, p4

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/1aBl;LX/02bQ;II)V
    .locals 16

    move-object/from16 v15, p2

    const/4 v3, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5f92c092

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v11, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    if-eqz v4, :cond_1

    move-object v15, v12

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x64326abe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v11

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v1

    goto :goto_0

    :cond_5
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v11, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    sget-object v14, LX/0udI;->A00:LX/1aXn;

    and-int/lit8 v3, v7, 0xe

    or-int/lit8 v4, v3, 0x30

    shl-int/lit8 v3, v7, 0xc

    invoke-static {v3, v4}, LX/0D59;->A04(II)I

    move-result p0

    const/16 p1, 0x1dc

    invoke-static/range {v11 .. v17}, LX/10jb;->A0B(LX/1aPl;LX/067b;LX/1aBl;LX/1aXn;LX/02bQ;II)V

    invoke-static {v5, v6}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    const v3, 0x7f137abf

    invoke-static {v11, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    invoke-static {v11}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v5

    const v8, 0xab7c

    const-wide/16 v9, 0x0

    move-object v3, v11

    invoke-static/range {v3 .. v10}, LX/04oV;->A1E(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x74a7a750

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v0, 0xc8

    invoke-static {v13, v15, v2, v1, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
