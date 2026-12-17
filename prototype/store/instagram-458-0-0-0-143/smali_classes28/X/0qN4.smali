.class public final LX/0qN4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0QQA;

.field public A02:LX/0Ndi;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public final A00()F
    .locals 2

    iget-object v0, p0, LX/0qN4;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0qN4;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v0, p0, LX/0qN4;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    :cond_0
    return v0
.end method

.method public final A01(LX/0NAF;F)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x32

    instance-of v0, p1, LX/0SUZ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0SUZ;

    iget v1, v0, LX/0SUZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0SUZ;

    iget v2, v6, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SUZ;->A00:I

    :goto_0
    iget-object v5, v6, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0SUZ;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_4

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0SUZ;

    invoke-direct {v6, p0, p1, v3}, LX/0SUZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0qN4;->A05:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0qN4;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v4

    iget v0, p0, LX/0qN4;->A00:F

    cmpl-float v0, v4, v0

    if-lez v0, :cond_6

    const/4 v10, 0x0

    cmpl-float v0, p2, v10

    if-ltz v0, :cond_6

    iput-boolean v2, p0, LX/0qN4;->A05:Z

    :try_start_1
    iget-object v0, p0, LX/0qN4;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v8

    iget-object v0, p0, LX/0qN4;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v9, v0

    const/16 v0, 0xb4

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v5

    const/16 v0, 0x5f

    new-instance v7, LX/0dWe;

    invoke-direct {v7, p0, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    iput v2, v6, LX/0SUZ;->A00:I

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0qN4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :cond_6
    iget-object v0, p0, LX/0qN4;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v8

    const/16 v0, 0xfa

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v5

    const/16 v0, 0x60

    new-instance v7, LX/0dWe;

    invoke-direct {v7, p0, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    iput v3, v6, LX/0SUZ;->A00:I

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_7
    :goto_1
    iget-object v0, p0, LX/0qN4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
