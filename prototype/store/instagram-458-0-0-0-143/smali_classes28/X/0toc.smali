.class public abstract LX/0toc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 18

    move-object/from16 v7, p1

    const/4 v0, 0x2

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x67f8a067

    move-object/from16 v11, p0

    invoke-interface {v11, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_e

    move/from16 v1, p5

    invoke-static {v11, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 v15, p6

    if-nez v1, :cond_0

    invoke-static {v11, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    invoke-static {v11, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    move/from16 v16, p4

    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_d

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v8, 0x493

    const/16 v1, 0x492

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x5d754c42

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static/range {p5 .. p5}, LX/0BRE;->A01(I)F

    move-result p2

    const/16 p3, 0xc00

    const/16 p4, 0x16

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 p1, v3

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v22}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v13

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p6, :cond_5

    const v4, 0x3fa66666    # 1.3f

    :cond_5
    const v2, 0x3f3851ec    # 0.72f

    const v1, 0x43bb8000    # 375.0f

    invoke-static {v3, v2, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v1

    invoke-static {v1, v11, v4}, LX/0V73;->A0K(LX/0PUG;LX/1aPl;F)LX/0RU1;

    move-result-object v12

    invoke-static {v11}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v5, 0x41200000    # 10.0f

    invoke-interface {v1, v5}, LX/0d4D;->Hr2(F)F

    move-result v4

    sget-wide v2, LX/04eQ;->A0C:J

    invoke-static {v11, v0}, LX/0U4R;->A0m(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    const/high16 v1, 0x42700000    # 60.0f

    const/high16 v0, 0x42300000    # 44.0f

    sub-float/2addr v1, v0

    invoke-static {v7, v6, v6, v6, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0D75;->A14(I)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    const/16 v0, 0x41

    invoke-static {v11, v10, v4, v0}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v6

    :cond_7
    invoke-static {v1, v6}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v11, v13, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x5a

    invoke-static {v11, v13, v12, v0}, LX/0V63;->A1R(LX/1aPl;LX/0RU1;LX/0RU1;I)LX/0ePL;

    move-result-object v1

    :cond_9
    invoke-static {v4, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    const/high16 v1, 0x3fc00000    # 1.5f

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v4, v0, v1, v2, v3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v14, v2, v3}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x47694c7c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v17, 0x27

    new-instance v0, LX/1Nxe;

    move/from16 p0, v15

    move/from16 p1, p5

    move-object v14, v10

    move v15, v9

    move-object v12, v0

    move-object v13, v7

    invoke-direct/range {v12 .. v19}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    invoke-static {v11, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_e
    move v8, v9

    goto/16 :goto_0
.end method
