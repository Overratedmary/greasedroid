.class public abstract LX/0tSo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v3, p1

    const/16 v17, 0x0

    const v0, -0x6fa1f867

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_4

    invoke-static {v12, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5ef937c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v12}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0HLU;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v8

    const/4 v13, 0x0

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v3, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v12}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    invoke-static {v6, v8, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v20

    const v6, 0x3f733333    # 0.95f

    const/high16 v1, 0x43c80000    # 400.0f

    new-instance v0, LX/05tI;

    invoke-direct {v0, v6, v1, v1, v7}, LX/05tI;-><init>(FFFF)V

    const/4 v1, 0x1

    move-object/from16 v18, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    move/from16 p0, v1

    invoke-static/range {v18 .. v24}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v6, v0}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v6

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v12}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v12

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_4
    move v6, v2

    goto/16 :goto_0

    :cond_5
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v12, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f080d50

    invoke-static {v12, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {v12}, LX/0V95;->A0c(LX/1aPl;)LX/04tM;

    move-result-object v7

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v6

    invoke-static {v12, v6, v7, v8}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    const v6, 0x7f1314d4

    invoke-static {v12, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v12}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v23

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p1

    sget-object v15, LX/04nN;->A07:LX/04nN;

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide p3

    const/16 v19, 0x2

    const/16 v21, 0x1b6

    const v22, 0xe3d2

    const v20, 0x30c00

    move-object v14, v13

    move/from16 v18, v1

    invoke-static/range {v12 .. v28}, LX/04oV;->A0a(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJJ)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x55579dd5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x5f

    invoke-static {v3, v5, v2, v4, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
