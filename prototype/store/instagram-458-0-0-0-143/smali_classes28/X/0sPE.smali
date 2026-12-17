.class public abstract LX/0sPE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vlx;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v5, p1

    move-object/from16 v1, p3

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xd2a22f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v13, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_7

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v4

    invoke-static {v13, v0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v8, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v6, :cond_4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_3

    const/16 v1, 0x442

    invoke-static {v13, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x77c41580

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v5, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v13, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v13

    check-cast v4, LX/04iO;

    iget-object v7, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_1

    invoke-static {v13, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto :goto_2

    :cond_7
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v13, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto :goto_1

    :cond_8
    move v0, v3

    goto :goto_0

    :cond_9
    invoke-static {v13, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v7, v2, LX/0vlx;->A02:I

    invoke-static {v13, v7}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v17

    sget-object v18, LX/04tJ;->A04:LX/0qPH;

    sget-object v14, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/0TU7;->A0l(LX/067b;)LX/067b;

    move-result-object v15

    const/16 v21, 0x6db8

    const/16 v22, 0x60

    const/16 v16, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v16

    invoke-static/range {v13 .. v22}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    iget v7, v2, LX/0vlx;->A03:I

    invoke-static {v13, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v6}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v13, v7, v8, v9}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget v7, v2, LX/0vlx;->A00:I

    invoke-static {v13, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v6}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget v6, v2, LX/0vlx;->A01:I

    invoke-static {v13, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v13}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object v15

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0}, LX/0V73;->A00(I)I

    move-result v19

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v19}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4854ad2d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_c

    const/16 p2, 0x74

    new-instance v0, LX/1Nxc;

    move-object/from16 v22, v0

    move/from16 p1, v3

    move-object/from16 p3, v2

    move-object/from16 p4, v5

    move-object/from16 p5, v1

    invoke-direct/range {v22 .. v28}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
