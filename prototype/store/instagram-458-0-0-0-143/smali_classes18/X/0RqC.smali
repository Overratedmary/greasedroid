.class public abstract LX/0RqC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0A2Y;LX/0RrC;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0G58;
    .locals 12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1bffaa0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v3, p3

    invoke-interface {p3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object v8, p0

    move-object v9, p1

    move-object/from16 v11, p4

    move-object/from16 p0, p5

    if-ne v7, v4, :cond_1

    new-instance v7, LX/0G58;

    move-object v10, p2

    invoke-direct/range {v7 .. v12}, LX/0G58;-><init>(LX/0PUG;LX/0RrC;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/0G58;

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    const/4 v6, 0x1

    if-le v0, v2, :cond_2

    invoke-interface {p3, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p6, 0x30

    const/4 v5, 0x0

    if-ne v0, v2, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_5

    invoke-interface {p3, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit16 v1, v1, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v5, v0

    invoke-interface {p3, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    or-int/2addr v5, v6

    invoke-interface {p3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v5, :cond_9

    if-ne p1, v4, :cond_a

    :cond_9
    const/4 p2, 0x0

    new-instance p1, LX/0SyW;

    move-object p3, v11

    move-object/from16 p4, v7

    move-object/from16 p6, v8

    invoke-direct/range {p1 .. p6}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, p1}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    const/4 v1, 0x5

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v9, v7, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x262ac7ab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    return-object v7
.end method

.method public static final A01(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;
    .locals 6

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x71b8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;
    .locals 6

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    const/16 v5, 0x71b8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0A2Y;LX/0RrC;LX/1aPl;F)LX/0G58;
    .locals 6

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v5, 0x71b8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0A2Y;LX/0RrC;LX/1aPl;FF)LX/0G58;
    .locals 6

    const/16 v5, 0x71b8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x515a845e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v2, LX/02y3;->A02:LX/1PaG;

    and-int/lit16 v6, p5, 0x3fe

    const v0, 0x8000

    or-int/2addr v6, v0

    shl-int/lit8 v1, p5, 0x3

    or-int/2addr v6, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/2addr v6, v1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, LX/0RqC;->A00(LX/0A2Y;LX/0RrC;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0G58;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x99ac8e8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A06(LX/1aPl;)LX/0RrC;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x250c8eab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0RrC;

    invoke-direct {v1}, LX/0RrC;-><init>()V

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0RrC;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0RrC;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x147d51c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method
