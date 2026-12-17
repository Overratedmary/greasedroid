.class public abstract LX/0ruT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FFII)V
    .locals 21

    move-object/from16 v16, p1

    const v0, -0x2fbbd1a2

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v15, p2

    if-nez v0, :cond_d

    invoke-static {v13, v15}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x286113b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v13}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-interface {v1, v15}, LX/0d4D;->Hr2(F)F

    move-result v10

    invoke-interface {v1, v12}, LX/0d4D;->Hr2(F)F

    move-result v9

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v8

    invoke-static {v1}, LX/0d4D;->A01(LX/0d4D;)F

    move-result v7

    invoke-static {v1}, LX/0D59;->A01(LX/0d4D;)F

    move-result v6

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v14, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v5

    :cond_4
    invoke-static {v15}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v4

    invoke-static {v12}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    invoke-interface {v13, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    if-ne v2, v14, :cond_6

    :cond_5
    const/4 v1, 0x0

    const/16 v0, 0x18

    new-instance v2, LX/0RVm;

    invoke-direct {v2, v5, v1, v0}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v13, v2, v4, v3}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v13, v10}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v13, v9, v8, v0}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v1

    invoke-interface {v13, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v7, v6, v1, v0}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v14, :cond_8

    :cond_7
    const/16 p3, 0x1

    new-instance v0, LX/1Lin;

    move/from16 p2, v6

    move/from16 p0, v8

    move/from16 p1, v7

    move/from16 v19, v10

    move/from16 v20, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v24}, LX/1Lin;-><init>(Ljava/lang/Object;FFFFFI)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v13, v2, v0}, LX/0W93;->A1T(LX/1aPl;LX/067b;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x103bca3a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p5, 0x0

    new-instance v0, LX/1Luf;

    move/from16 p3, v11

    move/from16 p1, v15

    move/from16 p2, v12

    move-object/from16 p0, v16

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/1Luf;-><init>(LX/067b;FFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v11

    goto/16 :goto_0
.end method
