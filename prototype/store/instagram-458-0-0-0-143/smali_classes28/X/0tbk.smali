.class public abstract LX/0tbk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gUX;LX/0gYc;II)V
    .locals 23

    move-object/from16 v12, p1

    const/4 v8, 0x0

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    invoke-static {v8, v11, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x164f286b

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v13, v11, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v10, v9}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x16d74d9e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v11, LX/0gUX;->A02:LX/1aYm;

    const/16 v17, 0x7

    const/4 v5, 0x0

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move/from16 v22, v8

    move/from16 p0, v17

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-static {v13, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v13, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v9

    goto :goto_0

    :cond_6
    invoke-static {v13, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15, v4, v3, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v5, v8, v0}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v2

    const v0, 0x7f133853

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    invoke-static {v13, v2, v0}, LX/10jb;->A0G(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xzA;

    iget-object v3, v0, LX/0xzA;->A01:LX/02bQ;

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xzA;

    iget-object v2, v0, LX/0xzA;->A00:LX/0mgL;

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v4, :cond_7

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v13, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v0, 0x67

    invoke-static {v13, v11, v0}, LX/0V45;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x8

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v23}, LX/0tbn;->A00(LX/1aPl;LX/067b;LX/0mgL;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xzA;

    iget-object v0, v0, LX/0xzA;->A00:LX/0mgL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_a

    const v0, 0x19c3490a

    invoke-static {v13, v0, v6}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    or-int/lit8 v2, v0, 0x8

    const/4 v0, 0x2

    invoke-static {v13, v5, v10, v2, v0}, LX/0tcK;->A00(LX/1aPl;LX/067b;LX/0gYc;II)V

    :goto_3
    invoke-static {v1, v8, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x243def

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, 0x19c35064

    invoke-static {v13, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v2, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Y9v;->A06(LX/1aPl;LX/067b;)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x6f

    new-instance v0, LX/1Nyg;

    move-object/from16 v22, v0

    move/from16 p0, v9

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v10

    invoke-direct/range {v22 .. v28}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
