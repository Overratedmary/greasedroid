.class public abstract LX/0tLI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qog;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v12, p1

    const/4 v6, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v6, v5, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0xd8b15c1

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v15, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    invoke-static {v9}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6b6fd113

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v14

    goto :goto_0

    :cond_6
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_7
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0kmb;

    if-eqz v0, :cond_d

    const v0, -0x1311ba22

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object v13, v5

    check-cast v13, LX/0kmb;

    iget-object v11, v13, LX/0kmb;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    const/4 v8, 0x0

    invoke-static {v7, v10, v11, v0, v1}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v11, v13, LX/0kmb;->A01:Ljava/lang/String;

    iget-object v10, v13, LX/0kmb;->A00:Ljava/lang/String;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x130c8b6e

    invoke-static {v7, v0}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object p2

    invoke-static {v7}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide p4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    const/16 v0, 0x7e

    invoke-static {v7, v10, v4, v0}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v8, v8, v9, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object p1

    move-object/from16 p3, v11

    invoke-static/range {p0 .. p5}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v2, v6, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x17f88c21

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x47

    new-instance v13, LX/1Nxd;

    move-object/from16 p3, v4

    move-object/from16 p2, v5

    move-object/from16 p1, v12

    invoke-direct/range {v13 .. v19}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, -0x13093615

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_d
    sget-object v0, LX/0kmc;->A00:LX/0kmc;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1308088f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131a8f

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0V95;->A15(LX/1aPl;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    const v0, -0x7c7c7879

    invoke-static {v7, v2, v0, v6}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
