.class public abstract LX/0rej;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v8, p1

    const/4 v6, 0x0

    const v0, -0x3aecc223

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_10

    invoke-static {v9, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    move/from16 v20, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_f

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_e

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    invoke-static {v10}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object/from16 p3, v0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x14e0d2fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v12}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9, v12}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {v2}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v11

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v11, v1

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_5

    add-float/2addr v11, v1

    :cond_5
    const/high16 v4, 0x42b40000    # 90.0f

    cmpl-float v0, v11, v4

    if-lez v0, :cond_6

    const/high16 v0, 0x43870000    # 270.0f

    cmpg-float v0, v11, v0

    const/16 v17, 0x1

    if-ltz v0, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    move v5, v11

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v0, v11, v4

    if-lez v0, :cond_d

    const/high16 v0, 0x43870000    # 270.0f

    cmpg-float v0, v11, v0

    if-gez v0, :cond_d

    :goto_3
    sub-float v5, v11, v1

    :cond_8
    div-float/2addr v5, v4

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-static {v9, v0}, LX/0V95;->A0m(LX/1aPl;LX/06Jj;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e44000a5078L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A02:Lcom/instagram/barcelona/messaging/basketball/model/Team;

    const/16 v16, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/16 v16, 0x0

    :cond_a
    invoke-static {v9, v2, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v12, :cond_c

    :cond_b
    const/4 v0, 0x5

    invoke-static {v9, v2, v3, v0}, LX/0V6V;->A0a(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bnE;

    move-result-object v0

    :cond_c
    invoke-static {v8, v0, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    cmpl-float v0, v11, v1

    if-lez v0, :cond_8

    const/high16 v1, 0x43b40000    # 360.0f

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_10
    move v10, v7

    goto/16 :goto_0

    :cond_11
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_12
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v4, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_1a

    const v0, -0x40214b4a

    invoke-static {v9, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-static {v9, v4, v5}, LX/0xnq;->A00(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    if-eqz v17, :cond_17

    const v0, 0x3bf98bd0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x43340000    # 180.0f

    sub-float/2addr v11, v0

    invoke-interface {v9, v11}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_13

    if-ne v0, v12, :cond_14

    :cond_13
    const/16 v0, 0xc

    invoke-static {v9, v11, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v0

    :cond_14
    invoke-static {v4, v3, v0}, LX/0V87;->A0o(LX/067b;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    and-int/lit8 v0, v10, 0xe

    invoke-static {v10, v0}, LX/0T75;->A0J(II)I

    move-result v18

    move/from16 v17, v5

    move/from16 v19, v6

    move-object v13, v9

    move-object/from16 v16, p3

    invoke-static/range {v13 .. v19}, LX/0zlk;->A01(LX/1aPl;LX/067b;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;FII)V

    :goto_5
    invoke-static {v1, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x66ebbb34

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p0, 0x29

    new-instance v0, LX/1Nxc;

    move-object/from16 v19, v0

    move/from16 v21, v7

    move-object/from16 p1, v15

    move-object/from16 p2, v8

    invoke-direct/range {v19 .. v25}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v0, 0x3c001d90

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v11}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_18

    if-ne v0, v12, :cond_19

    :cond_18
    const/16 v0, 0xd

    invoke-static {v9, v11, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v0

    :cond_19
    invoke-static {v4, v3, v0}, LX/0V87;->A0o(LX/067b;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    and-int/lit16 v0, v10, 0x38e

    move-object v13, v9

    move-object/from16 v16, p3

    move/from16 v17, v0

    move/from16 v18, v6

    invoke-static/range {v13 .. v18}, LX/10My;->A04(LX/1aPl;LX/067b;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_5

    :cond_1a
    const v0, -0x40214355

    invoke-static {v9, v1, v0, v6}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v3

    move-object v4, v3

    goto/16 :goto_4
.end method
