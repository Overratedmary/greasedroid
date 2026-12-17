.class public abstract LX/04RQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, 0xffed4956L

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    sget-wide v0, LX/04eQ;->A01:J

    sput-wide v2, LX/04RQ;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/04RR;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48624ee9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/04RR;

    invoke-direct {v1}, LX/04RR;-><init>()V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/04RR;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x732dacd9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04RR;II)V
    .locals 16

    move-object/from16 v13, p1

    const/4 v15, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x719fd211

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_19

    invoke-interface {v1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p3

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_17

    or-int/lit8 v5, v5, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v3, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    if-eq v3, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xf4098c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v11, LX/04RR;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v3

    if-nez v3, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7607e8e0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v10, LX/09f8;

    invoke-direct/range {v10 .. v15}, LX/09f8;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    check-cast v10, LX/1aXn;

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_8
    invoke-interface {v1, v3}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v1, v3}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v1, v3}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v5

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v1, v3}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_10

    :cond_f
    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A02()F

    move-result v2

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v2, v0

    const/high16 v0, -0x3e100000    # -30.0f

    add-float/2addr v2, v0

    invoke-static {v2}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v8

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d4D;

    const/high16 v0, 0x42b80000    # 92.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    neg-float v10, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1, v10}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_12

    :cond_11
    const/4 v9, 0x0

    new-instance v4, LX/0FHv;

    invoke-direct/range {v4 .. v10}, LX/0FHv;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;F)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/1aXn;

    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_14

    :cond_13
    const/16 p0, 0xa

    new-instance v15, LX/0D2d;

    move-object/from16 p1, v6

    move-object/from16 p2, v8

    move-object/from16 p3, v5

    move-object/from16 p4, v7

    invoke-direct/range {v15 .. v20}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v15}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    const/4 v0, 0x2

    new-instance v2, LX/0SvF;

    invoke-direct {v2, v0}, LX/0SvF;-><init>(I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x4ff3de64    # 8.182876E9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v6, 0x9

    new-instance v10, LX/0PZe;

    move-object v1, v10

    move-object v2, v11

    move v3, v14

    move-object v4, v13

    move v5, v12

    invoke-direct/range {v1 .. v6}, LX/0PZe;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-interface {v1, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_18

    const/16 v0, 0x20

    :cond_18
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_19
    move v5, v12

    goto/16 :goto_0
.end method
