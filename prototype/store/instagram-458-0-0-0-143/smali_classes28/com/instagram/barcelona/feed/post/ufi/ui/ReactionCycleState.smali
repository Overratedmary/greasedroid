.class public final Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/animation/core/Animatable;

.field public A01:LX/0Ndi;

.field public A02:LX/0Ndi;

.field public A03:LX/0Ndi;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:LX/0Wsb;

.field public A06:LX/02bQ;


# direct methods
.method public static final A00(LX/1a2o;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUo;

    iget-object v0, v0, LX/0pUo;->A00:LX/1a2o;

    invoke-static {v0, p0}, LX/0rVl;->A00(LX/1a2o;LX/1a2o;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    return-object v1

    :cond_2
    return-object v3
.end method

.method public static final A01(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p1, LX/1Kqo;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/1Kqo;

    iget v0, v8, LX/1Kqo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/1Kqo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Kqo;->A00:I

    :goto_0
    iget-object v7, v8, LX/1Kqo;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/1Kqo;->A00:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/1Kqo;

    invoke-direct {v8, p0, p1, v3}, LX/1Kqo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A05:LX/0Wsb;

    iget-object v0, v0, LX/0Wsb;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-wide v3, v8, LX/1Kqo;->A01:J

    iput v1, v8, LX/1Kqo;->A00:I

    invoke-static {v0, v8}, LX/0Idi;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide v3, v8, LX/1Kqo;->A01:J

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A05:LX/0Wsb;

    iput-object v5, v0, LX/0Wsb;->A00:LX/1a2o;

    iput-object v5, v0, LX/0Wsb;->A02:Ljava/lang/Long;

    return-object v5

    :cond_4
    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v5

    :cond_5
    return-object v5
.end method

.method public static final A02(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p1, LX/1Ksk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Ksk;

    iget v1, v0, LX/1Ksk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_9

    move-object v6, p1

    check-cast v6, LX/1Ksk;

    iget v2, v6, LX/1Ksk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Ksk;->A01:I

    :goto_0
    iget-object v2, v6, LX/1Ksk;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/1Ksk;->A01:I

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v7, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    iget v8, v6, LX/1Ksk;->A00:I

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget v8, v6, LX/1Ksk;->A00:I

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A05:LX/0Wsb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Wsb;->A00:LX/1a2o;

    iput-object v0, v1, LX/0Wsb;->A02:Ljava/lang/Long;

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v8, v0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A02:LX/0Ndi;

    invoke-interface {v0, v8}, LX/0Ndi;->HK7(I)V

    :cond_6
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_7
    :try_start_1
    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0twp;->A00:LX/03IL;

    iput v8, v6, LX/1Ksk;->A00:I

    iput v4, v6, LX/1Ksk;->A01:I

    invoke-static {v2, v0, v1, v6}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto :goto_3

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A02:LX/0Ndi;

    invoke-interface {v0, v8}, LX/0Ndi;->HK7(I)V

    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0twp;->A00:LX/03IL;

    iput v8, v6, LX/1Ksk;->A00:I

    iput v3, v6, LX/1Ksk;->A01:I

    invoke-static {v2, v0, v1, v6}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A02:LX/0Ndi;

    invoke-interface {v1, v8}, LX/0Ndi;->HK7(I)V

    sget-object v4, LX/0IDm;->A00:LX/0IDm;

    const/4 v3, 0x0

    const/16 v2, 0x1f

    new-instance v1, LX/0SG2;

    invoke-direct {v1, p0, v3, v2}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v6, LX/1Ksk;->A02:Ljava/lang/Object;

    iput v8, v6, LX/1Ksk;->A00:I

    iput v7, v6, LX/1Ksk;->A01:I

    invoke-static {v6, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    return-object v5

    :cond_9
    new-instance v6, LX/1Ksk;

    invoke-direct {v6, p0, p1, v3}, LX/1Ksk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v6, LX/1Ksk;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v0

    :goto_3
    return-object v5

    :goto_4
    return-object v5
.end method

.method public static final A03(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p1, LX/0dPp;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0dPp;

    iget v0, v2, LX/0dPp;->$t:I

    if-ne v0, v3, :cond_0

    iget v4, v2, LX/0dPp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0dPp;->A00:I

    :goto_0
    iget-object v1, v2, LX/0dPp;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0dPp;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_4

    if-eq v4, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0dPp;

    invoke-direct {v2, p0, p1, v3, v0}, LX/0dPp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A05:LX/0Wsb;

    iget-object v1, v4, LX/0Wsb;->A00:LX/1a2o;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0Wsb;->A02:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {v1, p0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00(LX/1a2o;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Wsb;->A00:LX/1a2o;

    :goto_1
    iput-object v0, v4, LX/0Wsb;->A02:Ljava/lang/Long;

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    iget-object v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    iput-object v0, v2, LX/0dPp;->A02:Ljava/lang/Object;

    iput v6, v2, LX/0dPp;->A00:I

    invoke-virtual {v4, v1, v2}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v0, v2, LX/0dPp;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A02:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A03:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iget-object v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A05:LX/0Wsb;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0dPp;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0dPp;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0dPp;->A00:I

    invoke-static {v1, v2}, LX/0Idi;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v4, v2, LX/0dPp;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Wsb;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1
.end method
