.class public abstract LX/0sFd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0e8s;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v4, p1

    const/4 v1, 0x0

    const v0, -0x54d6142e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v5, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x30a41a1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HLU;

    const/4 v13, 0x0

    const v0, 0x3f333333    # 0.7f

    new-instance v10, LX/0lBl;

    invoke-direct {v10, v0}, LX/0lBl;-><init>(F)V

    iget-boolean v6, v3, LX/0e8s;->A01:Z

    iget-boolean v7, v3, LX/0e8s;->A00:Z

    invoke-static {v4, v1}, LX/0T83;->A0u(LX/067b;Z)LX/067b;

    move-result-object v9

    const v0, 0x7f060425

    invoke-static {v5, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    const/high16 v8, 0x41c80000    # 25.0f

    invoke-static {v9, v8, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v12

    xor-int/lit8 v16, v6, 0x1

    move-object v14, v13

    invoke-static/range {v10 .. v16}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/0V88;->A0R(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/03HC;->A03(LX/1aPl;)F

    move-result v0

    invoke-static {v5, v0}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v5

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v2

    goto/16 :goto_0

    :cond_6
    invoke-static {v5, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v7, :cond_a

    const v0, 0x7f136850

    :cond_7
    :goto_2
    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0V69;->A1J(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    if-nez v7, :cond_9

    const v0, 0x7f080cff

    :cond_8
    :goto_3
    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {v5}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/03HC;->A02(LX/1aPl;)F

    move-result v6

    invoke-static {v7, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v5, v6, v8, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3fc98090

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x7f080cc8

    if-eqz v6, :cond_8

    const v0, 0x7f080dfd

    goto :goto_3

    :cond_a
    const v0, 0x7f136809

    if-eqz v6, :cond_7

    const v0, 0x7f13680c

    goto :goto_2

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x63

    new-instance v0, LX/1Nxc;

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v15

    move/from16 p1, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
