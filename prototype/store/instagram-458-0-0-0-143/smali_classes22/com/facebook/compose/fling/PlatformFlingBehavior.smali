.class public final Lcom/facebook/compose/fling/PlatformFlingBehavior;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqQ;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/content/Context;


# direct methods
.method public static final A00(LX/0gkt;Lcom/facebook/compose/fling/PlatformFlingBehavior;LX/0NAF;F)Ljava/lang/Object;
    .locals 13

    move-object v12, p0

    move-object v4, p2

    move/from16 p0, p3

    instance-of v0, p2, LX/0oRk;

    move-object v5, p1

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0oRk;

    iget v3, v2, LX/0oRk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0oRk;->A01:I

    :goto_0
    iget-object v4, v2, LX/0oRk;->A08:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0oRk;->A01:I

    const/4 p1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, p1, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0oRk;

    invoke-direct {v2, p1, p2}, LX/0oRk;-><init>(Lcom/facebook/compose/fling/PlatformFlingBehavior;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget p0, v2, LX/0oRk;->A00:F

    iget-object v11, v2, LX/0oRk;->A07:Ljava/lang/Object;

    check-cast v11, LX/02iz;

    iget-object v7, v2, LX/0oRk;->A06:Ljava/lang/Object;

    check-cast v7, LX/0FPj;

    iget-object v8, v2, LX/0oRk;->A05:Ljava/lang/Object;

    iget-object v9, v2, LX/0oRk;->A04:Ljava/lang/Object;

    iget-object v3, v2, LX/0oRk;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/widget/OverScroller;

    iget-object v12, v2, LX/0oRk;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/compose/fling/PlatformFlingBehavior;->A02:Landroid/content/Context;

    new-instance v3, Landroid/widget/OverScroller;

    invoke-direct {v3, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LX/03if;->A01(F)I

    move-result v6

    const/4 v4, 0x0

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    move v5, v4

    move v7, v4

    move v10, v4

    move v11, v4

    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    new-instance v9, LX/0Zwq;

    invoke-direct {v9}, LX/0Zwq;-><init>()V

    new-instance v8, LX/03cA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0FPj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    iput-boolean p1, v11, LX/02iz;->A00:Z

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-boolean v0, v11, LX/02iz;->A00:Z

    if-eqz v0, :cond_4

    new-instance v6, LX/0jb9;

    move-object v10, v3

    invoke-direct/range {v6 .. v14}, LX/0jb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v12, v2, LX/0oRk;->A02:Ljava/lang/Object;

    iput-object v3, v2, LX/0oRk;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/0oRk;->A04:Ljava/lang/Object;

    iput-object v8, v2, LX/0oRk;->A05:Ljava/lang/Object;

    iput-object v7, v2, LX/0oRk;->A06:Ljava/lang/Object;

    iput-object v11, v2, LX/0oRk;->A07:Ljava/lang/Object;

    iput p0, v2, LX/0oRk;->A00:F

    iput p1, v2, LX/0oRk;->A01:I

    invoke-static {v6, v2}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v3}, Landroid/widget/OverScroller;->abortAnimation()V

    iget v0, v7, LX/0FPj;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :catch_0
    :try_start_1
    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Landroid/widget/OverScroller;->abortAnimation()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/widget/OverScroller;->abortAnimation()V

    throw v0
.end method


# virtual methods
.method public final GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;
    .locals 2

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/facebook/compose/fling/PlatformFlingBehavior;->A01:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v1, p0, Lcom/facebook/compose/fling/PlatformFlingBehavior;->A00:F

    neg-float v0, v1

    invoke-static {p3, v0, v1}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {p1, p0, p2, v0}, Lcom/facebook/compose/fling/PlatformFlingBehavior;->A00(LX/0gkt;Lcom/facebook/compose/fling/PlatformFlingBehavior;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
