.class public abstract LX/0tev;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Cw3;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v7, p1

    const/4 v1, 0x0

    invoke-static/range {p3 .. p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0xb57df6c

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v9, p2

    if-nez v0, :cond_14

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v22, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_13

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    invoke-static {v13}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5805e254

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    const/high16 v11, 0x42b00000    # 88.0f

    invoke-interface {v3, v11}, LX/0d4D;->Hr2(F)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v3, v0}, LX/0d4D;->Hr2(F)F

    move-result v14

    and-int/lit8 v0, v13, 0xe

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/16 v19, 0x0

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_5

    :cond_4
    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v5

    :cond_5
    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_7

    :cond_6
    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    :cond_7
    invoke-static {v0}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    :cond_8
    iget-wide v2, v9, LX/0Cw3;->A00:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v10, v2}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v3

    :cond_9
    invoke-static {v0}, LX/0D75;->A0y(I)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_b

    :cond_a
    iget-wide v15, v9, LX/0Cw3;->A00:J

    invoke-static/range {v15 .. v16}, LX/0213;->A00(J)F

    move-result v2

    invoke-static {v10, v2}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    :cond_b
    invoke-static {v10, v5, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v10, v14}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v10, v4, v3, v12, v0}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v13}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v0, v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    :cond_c
    const/16 v21, 0x3

    new-instance v12, LX/1Kzf;

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move/from16 v20, v14

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v13, p3

    move-object v14, v4

    invoke-direct/range {v12 .. v21}, LX/1Kzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v10, v12, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f081044

    invoke-static {v10, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v10}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v10, v3, v6}, LX/0V73;->A1W(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v11

    invoke-static {v10, v2, v5, v4, v11}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_e

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_f

    :cond_e
    const/16 v20, 0x8

    new-instance v11, LX/0eDU;

    move-object v14, v11

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v6

    invoke-direct/range {v14 .. v20}, LX/0eDU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v13, v11}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v10, v2, v12, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4a6cab1c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x8f

    new-instance v0, LX/1Nxd;

    move-object/from16 v20, v0

    move/from16 v21, v8

    move-object/from16 p1, v7

    invoke-direct/range {v20 .. v26}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_14
    move v13, v8

    goto/16 :goto_0
.end method
