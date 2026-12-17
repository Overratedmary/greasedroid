.class public abstract LX/0rDA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0m9v;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v16, p1

    const/4 v10, 0x0

    const/4 v2, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x10c0b0ba

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v15, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v4, v3}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x376fa0ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/high16 v8, 0x42480000    # 50.0f

    move-object/from16 v7, v16

    invoke-static {v7, v8, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v1

    invoke-static {v1, v4}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v1, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v5

    goto :goto_0

    :cond_6
    invoke-static {v4, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f1307a9

    invoke-static {v4, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v4}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object p2

    sget-object v7, LX/0m9v;->A02:LX/0m9v;

    if-ne v3, v7, :cond_c

    const v8, 0x4a3f0119    # 3129414.2f

    invoke-static {v4, v8}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p4

    :goto_2
    invoke-static {v0, v10}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v8

    invoke-static {v10}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    and-int/lit8 v13, v9, 0xe

    invoke-static {v13, v15}, LX/0020;->A1Q(II)Z

    move-result v14

    and-int/lit8 v12, v9, 0x70

    invoke-static {v12, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_8

    :cond_7
    const/16 v1, 0x11

    new-instance v9, LX/0STq;

    invoke-direct {v9, v3, v6, v1}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v8, v11, v1, v9, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v9, 0x7f1307ab

    invoke-static {v4, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v4}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object p2

    if-ne v3, v7, :cond_b

    const v7, 0x4a4ab4b7    # 3321133.8f

    invoke-static {v4, v7}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p4

    :goto_3
    invoke-static {v0, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    invoke-static {v13}, LX/0D75;->A0y(I)Z

    move-result v11

    invoke-static {v12}, LX/0V6V;->A1T(I)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_9

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_a

    :cond_9
    const/16 v9, 0x12

    invoke-static {v4, v3, v6, v9}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v10

    :cond_a
    invoke-static {v8, v7, v10, v1, v2}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3fe76cf9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    const v7, 0x4a4bc799    # 3338726.2f

    invoke-static {v4, v7}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p4

    goto :goto_3

    :cond_c
    const v8, 0x4a400cb7    # 3146541.8f

    invoke-static {v4, v8}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p4

    goto/16 :goto_2

    :cond_d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p1, 0x13

    new-instance v0, LX/1Nxc;

    move-object/from16 p3, v3

    move-object/from16 p4, v16

    move/from16 p0, v5

    move-object/from16 p2, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
