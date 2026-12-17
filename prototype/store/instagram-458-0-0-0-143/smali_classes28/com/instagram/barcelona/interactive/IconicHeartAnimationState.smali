.class public final Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QQA;

.field public A01:LX/0QQA;

.field public A02:LX/0QQA;

.field public A03:LX/0QQA;

.field public A04:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static final A00(LX/1XAE;Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2e

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0S0p;

    iget v1, v0, LX/0S0p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0S0p;

    iget v2, v8, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0S0p;->A00:I

    :goto_0
    iget-object v5, v8, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v8, LX/0S0p;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0S0p;

    invoke-direct {v8, p1, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_1
    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v6

    invoke-static {p0, p4, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v5

    const/16 v0, 0x13

    new-instance p0, LX/1Lmh;

    invoke-direct {p0, p3, v0}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    iput v1, v8, LX/0S0p;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    iget-object v0, p1, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p1, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v1
.end method
