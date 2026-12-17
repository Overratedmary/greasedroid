.class public abstract LX/06XN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    const/4 v0, 0x0

    move-object v10, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v11, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object p0, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2511b6f2

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_10

    invoke-interface {p1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_2

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_4

    invoke-interface {p1, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2708bb11

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {p1, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {p1, p3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    and-int/lit8 v4, v2, 0xe

    const/4 v0, 0x0

    if-ne v4, v6, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v0, 0x11

    new-instance v2, LX/09TL;

    invoke-direct {v2, v1, v0}, LX/09TL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/09TL;

    invoke-direct {v0, v5, v1}, LX/09TL;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/06XY;

    invoke-direct {v3, v2, v0}, LX/06XY;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    if-ne v4, v6, :cond_a

    const/4 v7, 0x1

    :cond_a
    invoke-interface {p1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v7

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0SSX;

    invoke-direct {v0, v10, v3, v2, v1}, LX/0SSX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/1aXn;

    invoke-static {p1, v10, v3, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x33cc48f8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v9, 0x8

    new-instance v7, LX/0MlA;

    invoke-direct/range {v7 .. v12}, LX/0MlA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    move v2, v8

    goto/16 :goto_0
.end method
