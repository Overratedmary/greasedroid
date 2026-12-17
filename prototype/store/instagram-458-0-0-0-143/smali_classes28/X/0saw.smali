.class public abstract LX/0saw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qSy;LX/0eRh;II)V
    .locals 21

    move-object/from16 v6, p1

    const/4 v8, 0x0

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x734f361e

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_5

    invoke-static {v12, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6192adb5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget v0, v5, LX/0qSy;->A00:F

    invoke-static {v6, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v3

    goto :goto_0

    :cond_6
    invoke-static {v12, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0qSy;->A06:LX/04eQ;

    if-nez v1, :cond_a

    const v0, -0x7985f9c6

    invoke-static {v12, v7, v0}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v0

    :goto_2
    iget-object v9, v4, LX/0eRh;->A02:LX/0n6t;

    sget-object v2, LX/0n6t;->A04:LX/0n6t;

    if-ne v9, v2, :cond_9

    const v2, 0x48c7d4c3

    invoke-static {v12, v2}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v2

    invoke-static {v12, v2, v0, v1}, LX/0Y9v;->A07(LX/1aPl;LX/067b;J)V

    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x2

    :goto_3
    sget-object v0, LX/0n6t;->A03:LX/0n6t;

    if-ne v9, v0, :cond_8

    iget v0, v5, LX/0qSy;->A04:I

    :goto_4
    invoke-static {v12, v0, v8, v10, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    iget-object v1, v5, LX/0qSy;->A05:LX/04eQ;

    if-nez v1, :cond_7

    const v0, -0x7985ac26

    invoke-static {v12, v7, v0}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v0

    :goto_5
    sget-object v8, LX/067b;->A00:LX/04fZ;

    iget v2, v5, LX/0qSy;->A01:F

    invoke-static {v8, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v12, v2, v9, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7652b16e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_7
    const v0, -0x7985b11d

    invoke-static {v12, v7, v1, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto :goto_5

    :cond_8
    iget v0, v5, LX/0qSy;->A03:I

    goto :goto_4

    :cond_9
    const v2, 0x48c949da

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    iget v15, v4, LX/0eRh;->A00:F

    iget v2, v5, LX/0qSy;->A02:F

    const/16 v18, 0x5f6

    const/4 v13, 0x0

    const/4 v10, 0x2

    move-object v14, v13

    move/from16 v17, v8

    move-wide/from16 v19, v0

    move/from16 v16, v2

    invoke-static/range {v12 .. v20}, LX/0whv;->A00(LX/1aPl;LX/067b;LX/0212;FFIIJ)V

    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_a
    const v0, -0x7985ff1a

    invoke-static {v12, v7, v1, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto :goto_2

    :cond_b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_c
    :goto_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x83

    new-instance v0, LX/1Nxc;

    move/from16 p1, v3

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
