.class public abstract LX/0tir;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 17

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-static {v13, v14}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x9e15d5c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v5, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move/from16 v6, p5

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move/from16 v3, p6

    if-nez v0, :cond_2

    invoke-static {v5, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7d464565

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v2, v15

    goto :goto_0

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v5, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5}, LX/03HC;->A04(LX/1aPl;)F

    move-result v10

    invoke-static {v5}, LX/03HC;->A04(LX/1aPl;)F

    move-result v9

    invoke-static {v5}, LX/03HC;->A02(LX/1aPl;)F

    move-result v8

    invoke-static {v5}, LX/03HC;->A02(LX/1aPl;)F

    move-result v7

    invoke-static {v0, v10, v8, v9, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p0

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p1

    if-eqz p6, :cond_d

    const v7, 0x77c00700

    invoke-static {v5, v7}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p5

    :goto_1
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p3, 0x3

    if-eqz v3, :cond_8

    const/16 p3, 0x1

    :cond_8
    and-int/lit8 p4, v2, 0xe

    move-object/from16 v16, v5

    move-object/from16 p2, v13

    invoke-static/range {v16 .. v23}, LX/04oV;->A1G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v5}, LX/03HC;->A06(LX/1aPl;)F

    move-result v8

    invoke-static {v5}, LX/03HC;->A06(LX/1aPl;)F

    move-result v7

    invoke-static {v0, v8, v7}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v2}, LX/0W93;->A1R(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    const/16 v0, 0x272

    invoke-static {v5, v12, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v8

    :cond_a
    invoke-static {v8, v6, v4}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v4

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v7, v4, v14, v0}, LX/0d87;->A0Z(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3c8c339

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v16, 0x1

    new-instance v11, LX/1Lzt;

    move/from16 p1, v3

    move/from16 p0, v6

    invoke-direct/range {v11 .. v18}, LX/1Lzt;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v7, 0x77c00be2

    invoke-static {v5, v7}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p5

    goto :goto_1
.end method
