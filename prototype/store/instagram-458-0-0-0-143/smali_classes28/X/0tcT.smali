.class public abstract LX/0tcT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gYc;LX/02bQ;II)V
    .locals 26

    move-object/from16 v15, p1

    const/4 v11, 0x0

    const v0, 0x15724a67

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    invoke-interface {v12}, LX/1aPl;->BaX()I

    move-result v14

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_5

    invoke-static {v12, v10, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v12, v9, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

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

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5ff7ef2f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v11}, LX/0V87;->A0u(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v8

    goto :goto_0

    :cond_6
    invoke-static {v12, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2ea2449c

    invoke-static {v12, v0}, LX/0V87;->A12(LX/1aPl;I)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v12}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_10

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_10

    const v0, -0x9c31c01

    invoke-static {v12, v9, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qWJ;

    iget-object v0, v5, LX/0qWJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p4, v0

    iget-object v0, v5, LX/0qWJ;->A05:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v5, LX/0qWJ;->A03:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-boolean v0, v5, LX/0qWJ;->A06:Z

    move/from16 p0, v0

    iget v0, v5, LX/0qWJ;->A00:I

    move/from16 v24, v0

    invoke-static {v12, v3, v5, v2}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const/4 v0, 0x6

    new-instance v4, LX/0VWD;

    invoke-direct {v4, v2, v3, v5, v0}, LX/0VWD;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0qWJ;I)V

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v14, v5, LX/0qWJ;->A02:LX/0nX2;

    invoke-static {v12, v5, v3, v2}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_9

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v13, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_b

    :cond_a
    const/16 v18, 0x13

    new-instance v0, LX/0VYH;

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v25, 0x200000

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v17, v12

    move-object/from16 v18, p4

    move-object/from16 v19, v14

    move-object/from16 v20, p3

    move-object/from16 v21, p2

    invoke-static/range {v17 .. v26}, LX/0tbo;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0nX2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v11}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x9db6168

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x71

    goto :goto_5

    :cond_10
    invoke-interface {v12, v14}, LX/1aPl;->Ang(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x6ede865f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x70

    :goto_5
    new-instance v0, LX/1Nyg;

    move-object/from16 v25, v0

    move/from16 p0, v8

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    move-object/from16 p5, v15

    invoke-direct/range {v25 .. v31}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
