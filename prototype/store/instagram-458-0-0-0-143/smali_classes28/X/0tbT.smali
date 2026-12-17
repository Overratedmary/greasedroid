.class public abstract LX/0tbT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0doW;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v20, p1

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2f3078ca

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_9

    invoke-static {v11, v10, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x21a3e197

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v6, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v5

    and-int/lit8 v15, v2, 0xe

    if-eq v15, v3, :cond_4

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v11, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v0, v5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v2, 0x71

    move-object/from16 v0, p3

    invoke-static {v11, v10, v0, v2}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v6, v6, v2, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    const/high16 v19, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v0

    sget-object v14, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v11, v14}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v12, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v9

    goto/16 :goto_0

    :cond_a
    invoke-static {v11, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v4, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v11, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    iget-object v2, v10, LX/0doW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    const v0, 0x3fd2094f

    invoke-static {v1, v0, v8}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/0T75;->A1Q(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v11, v14, v8}, LX/0V63;->A0s(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v11, v3, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v11, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v10, LX/0doW;->A0B:Ljava/lang/String;

    if-nez v4, :cond_b

    const-string v4, ""

    :cond_b
    invoke-static {v11}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v11, v3, v4, v0, v1}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v11, v10}, LX/0yqo;->A00(LX/1aPl;LX/0doW;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const v0, -0x6248c6a

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v11, v6, v10, v15, v2}, LX/0tbS;->A00(LX/1aPl;LX/067b;LX/0doW;II)V

    invoke-static {v5, v7}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x21b120c3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    const v0, -0x6248c69

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v1}, LX/0V98;->A1G(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_d
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p1, 0x79

    new-instance v0, LX/1Nxd;

    move/from16 v21, v9

    move-object/from16 p4, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
