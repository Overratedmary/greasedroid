.class public abstract LX/0sKE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 36

    const/4 v0, 0x0

    move-object/from16 v10, p2

    move-object/from16 v2, p3

    invoke-static {v0, v10, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {p4 .. p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v1, -0x7095c151

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v4, p5, 0x6

    if-nez v4, :cond_6

    invoke-static {v3, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_0

    invoke-static {v3, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_0
    and-int/lit16 v5, v1, 0x180

    move-object/from16 p5, p1

    if-nez v5, :cond_1

    move-object/from16 v5, p5

    invoke-static {v3, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_1
    and-int/lit16 v5, v1, 0xc00

    move/from16 v20, p6

    if-nez v5, :cond_2

    move/from16 v5, v20

    invoke-static {v3, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v4, v5

    :cond_2
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_3

    move-object/from16 v5, p4

    invoke-static {v3, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_3
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v5

    invoke-static {v3, v4, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x4a8339f8    # 4300028.0f

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_4
    const/4 v6, 0x0

    invoke-static {v10}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v11

    invoke-static {v10, v2, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v10, v2, v0}, LX/0V87;->A0R(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v8

    invoke-static {v2, v8}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v7

    sget-object v25, LX/04nN;->A02:LX/04nN;

    const v31, 0xfffb

    const-wide/16 v32, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-wide/from16 v34, v32

    move-wide/from16 p0, v32

    move-wide/from16 p2, v32

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v11, v5, v8, v7}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v5, "Bold username"

    invoke-virtual {v11, v2, v5, v8, v7}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_5
    invoke-virtual {v11}, LX/03SK;->A04()LX/00IE;

    move-result-object v23

    sget-object v8, LX/067b;->A00:LX/04fZ;

    move-object/from16 v5, p4

    invoke-static {v8, v6, v6, v5, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    const/high16 v19, 0x41800000    # 16.0f

    invoke-static {v5}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v3

    check-cast v6, LX/04iO;

    iget-object v11, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v4, v1

    goto/16 :goto_0

    :cond_7
    invoke-static {v3, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v7, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v3, v5, v7, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v13, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    const/high16 v13, 0x42780000    # 62.0f

    invoke-static {v8, v13}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v13}, LX/0TU7;->A0m(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v13}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v15

    sget-object v14, LX/04tJ;->A00:LX/0qPH;

    const/4 v13, 0x6

    shr-int/2addr v4, v13

    move-object/from16 v13, p5

    invoke-static {v3, v15, v14, v13, v4}, LX/0TU7;->A1N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v8}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v4, v16

    invoke-virtual {v4, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v22

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v24

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v28

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_8

    const/16 v4, 0xdd

    invoke-static {v3, v4}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v27, 0x1edff8

    const/high16 v26, 0x180000

    move-object/from16 v25, v4

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v29}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A05(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIJ)V

    if-eqz p6, :cond_9

    const v4, 0x5c51a0d4

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v3, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v4, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v3, v5, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v3, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f080e41

    invoke-static {v3, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    move/from16 v4, v19

    invoke-static {v8, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A1G:J

    invoke-static {v3, v7, v11, v4, v5}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v6, v0, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x1f38087

    invoke-static {v4}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    const v4, 0x5c55e537

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v3, LX/1Ntf;

    move-object v5, v3

    move-object/from16 v6, p5

    move-object/from16 v7, p4

    move-object v8, v10

    move-object v9, v2

    move v10, v1

    move v11, v0

    move/from16 v12, v20

    invoke-direct/range {v5 .. v12}, LX/1Ntf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
