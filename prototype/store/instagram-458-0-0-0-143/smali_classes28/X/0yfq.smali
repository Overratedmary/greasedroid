.class public abstract LX/0yfq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;I)V
    .locals 13

    const v0, -0x29438cc0

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v2, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v12, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    invoke-static {v10, p0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v4, v9, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1a16340c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v10, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v9, v1

    goto :goto_0

    :cond_4
    invoke-static {v10, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v6, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    const/16 v4, 0x8

    shr-int/lit8 v3, v9, 0x3

    and-int/lit8 v0, v3, 0xe

    invoke-static {v4, v0, v3}, LX/0D4I;->A07(III)I

    move-result p1

    const/16 p2, 0x34

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, LX/04tI;->A0C(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x25e31528

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v8, 0x3

    new-instance v3, LX/1Nxu;

    move-object v4, v2

    move-object v5, v12

    move-object v6, p0

    move v7, v1

    invoke-direct/range {v3 .. v8}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0ebD;LX/1aXn;I)V
    .locals 14

    const v0, -0x1924c680

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p1

    if-nez v0, :cond_e

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f2c1e42

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, -0x630d071e

    invoke-static {p0, p1, v0}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    const v0, 0x3f42b448

    invoke-static {v1, v0, v2}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v11

    iget-boolean v0, v13, LX/0ebD;->A0A:Z

    const/4 v8, 0x6

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1C:J

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v7

    invoke-static {p1, v11, v7, v0, v1}, LX/0V9V;->A0M(LX/067b;LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    :cond_3
    invoke-static {p0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    iget-boolean v9, v13, LX/0ebD;->A08:Z

    if-nez v9, :cond_4

    iget-boolean v0, v13, LX/0ebD;->A09:Z

    if-eqz v0, :cond_5

    :cond_4
    const-wide v0, 0xff2b3036L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0V45;->A0K(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    :cond_5
    iget-boolean v0, v13, LX/0ebD;->A09:Z

    if-eqz v0, :cond_8

    const v0, 0x1722ab7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080d5a

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    const v0, 0x7f1367c8

    :goto_1
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {p0, v11, v6, v1, v0}, LX/0yfq;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v7, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x91fec93

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xe

    invoke-static {v5, v13, v4, v3, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    if-eqz v9, :cond_9

    const v0, 0x175163a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0U4R;->A0l(LX/1aPl;)LX/06Kg;

    move-result-object v6

    const v0, 0x7f1304c8

    goto :goto_1

    :cond_9
    const v0, 0x177e31a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p0}, LX/0V9V;->A0S(LX/1aPl;)LX/06Kg;

    move-result-object v12

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v1, :cond_a

    const/16 v0, 0x31

    invoke-static {v10, v0}, LX/0V45;->A13(LX/1aPl;I)LX/0SRR;

    move-result-object p0

    :cond_a
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_b

    if-ne p1, v1, :cond_c

    :cond_b
    const/16 v0, 0xd

    invoke-static {v10, v13, v4, v0}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object p1

    :cond_c
    check-cast p1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6c00

    invoke-static {v8, v0}, LX/0TU7;->A0O(II)I

    move-result p3

    move/from16 p4, v2

    invoke-static/range {v10 .. v18}, LX/0yxm;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/0ebD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bR;I)V
    .locals 11

    const/4 v0, 0x0

    move-object v8, p1

    move-object v10, p2

    move-object v9, p4

    invoke-static {v0, p1, p4, p2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    move-object v7, p3

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x76ab0d20

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6e611d30

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p1}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v3

    invoke-interface {p0, p4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v1}, LX/0V45;->A1V(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x6

    invoke-static {p0, p3, p2, p4, v0}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "ai_characters_v2v_restyle"

    invoke-static {v3, p0, v4, v0, v1}, LX/10bz;->A0B(LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x72686171

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v6, 0x10

    new-instance v4, LX/1Nwa;

    invoke-direct/range {v4 .. v10}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v1, v5

    goto/16 :goto_0
.end method
