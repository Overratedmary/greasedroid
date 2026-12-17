.class public abstract LX/0rO5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v8, p1

    move/from16 v6, p5

    const/4 v9, 0x0

    const v0, 0x4b4cfa6d    # 1.3433453E7f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    move-object/from16 v14, p2

    if-nez v0, :cond_9

    invoke-static {v15, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v6, v2}, LX/0252;->A1b(ZI)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4d400b6d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    invoke-static {v8, v0, v13}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v2

    if-nez v6, :cond_4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_4
    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    invoke-static {v15, v2, v0}, LX/0V98;->A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v0, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    and-int/lit8 v5, v3, 0xe

    invoke-static {v5, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xa0

    invoke-static {v15, v14, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, v7

    goto/16 :goto_0

    :cond_a
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    invoke-static {v15, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v4, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081095

    invoke-static {v15, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v10, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v15, v0, v3}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    const v0, 0x7f1307c8

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v10, v2, v13, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v10, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v3, v4}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f1307c7

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0V95;->A15(LX/1aPl;Ljava/lang/String;)V

    if-eqz v6, :cond_e

    const v0, -0x6a5f5a39

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130764

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v2, v12, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    invoke-static {v15}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v17

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v0, 0xc00000

    or-int/2addr v5, v0

    move/from16 p2, v5

    move-object/from16 p1, v14

    invoke-static/range {v15 .. v21}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v1, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x31d19923

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p4, 0x5

    new-instance v0, LX/0eUF;

    move-object/from16 v18, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v14

    move/from16 p2, v7

    move/from16 p5, v6

    invoke-direct/range {v18 .. v24}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x6a5a82b5

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method
