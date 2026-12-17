.class public abstract LX/0wnP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;I)V
    .locals 14

    const v0, 0x1f3d1610

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7da0fa2e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    invoke-static {p1}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, p0}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    sget-wide v13, LX/04eQ;->A0C:J

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-wide v0, LX/04eQ;->A05:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    const-string v11, "[debug]native promo email"

    const/16 v12, 0x186

    invoke-static/range {v8 .. v14}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x52cc178a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x22

    new-instance v0, LX/1Nxq;

    invoke-direct {v0, p1, v3, v1}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/056b;LX/0jcR;LX/0jSN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    move-object/from16 v10, p3

    move-object/from16 v7, p8

    move-object v4, p1

    move-object v3, p2

    move-object/from16 v2, p6

    move-object/from16 v1, p7

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x5dcdbe38

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v9, p4

    if-nez v0, :cond_15

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v5, p10

    and-int/lit8 p4, p10, 0x8

    if-eqz p4, :cond_14

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 p3, p10, 0x10

    if-eqz p3, :cond_13

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 p2, p10, 0x20

    const/high16 v0, 0x30000

    if-nez p2, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 p1, p10, 0x40

    const/high16 v0, 0x180000

    if-nez p1, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {p0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 p0, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez p0, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 p0, 0x0

    invoke-static {v11, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    invoke-static {v12}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p4, :cond_a

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz p3, :cond_b

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v11}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_b
    const/4 v0, 0x0

    if-eqz p2, :cond_c

    move-object v10, v0

    :cond_c
    if-eqz p1, :cond_d

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    const/16 v0, 0x721

    invoke-static {v11, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_d
    if-eqz p0, :cond_e

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/16 v0, 0x722

    invoke-static {v11, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6e42ff6d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v0, v9, LX/0jSN;->A00:LX/0qyi;

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object p0

    const/4 p2, 0x4

    new-instance v12, LX/0eiY;

    move-object p1, v12

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move-object/from16 p6, v3

    move-object/from16 p7, v2

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    invoke-direct/range {p1 .. p10}, LX/0eiY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x444947ca

    invoke-static {v11, v12, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v11, p0, v0}, LX/061p;->A03(LX/1aPl;LX/067b;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x61f1396e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v11

    if-eqz v11, :cond_11

    const/16 p10, 0xc

    new-instance v0, LX/1Nuf;

    move/from16 p9, v5

    move-object/from16 p7, v8

    move/from16 p8, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v4

    move-object/from16 p3, v10

    move-object/from16 p4, v1

    move-object p1, v3

    move-object p2, v2

    move-object v12, v0

    move-object p0, v9

    invoke-direct/range {v12 .. v23}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v11, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_15
    move v12, v6

    goto/16 :goto_0
.end method
