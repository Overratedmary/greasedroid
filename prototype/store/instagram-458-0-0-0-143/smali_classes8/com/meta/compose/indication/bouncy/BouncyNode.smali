.class public final Lcom/meta/compose/indication/bouncy/BouncyNode;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroidx/compose/animation/core/Animatable;

.field public A03:LX/04nK;

.field public A04:LX/04nK;

.field public A05:LX/0HHh;


# direct methods
.method public static final A00(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p1, LX/0AFZ;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0AFZ;

    iget v0, v6, LX/0AFZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AFZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AFZ;->A00:I

    :goto_0
    iget-object v2, v6, LX/0AFZ;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0AFZ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0AFZ;

    invoke-direct {v6, p0, p1, v3}, LX/0AFZ;-><init>(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A02:Landroidx/compose/animation/core/Animatable;

    iget v0, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A01:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A03:LX/04nK;

    iput v4, v6, LX/0AFZ;->A00:I

    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v6}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A01(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0NAF;Z)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p1, LX/0AFZ;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0AFZ;

    iget v0, v7, LX/0AFZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0AFZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AFZ;->A00:I

    :goto_0
    iget-object v2, v7, LX/0AFZ;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0AFZ;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0AFZ;

    invoke-direct {v7, p0, p1, v3}, LX/0AFZ;-><init>(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A02:Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A04:LX/04nK;

    if-eqz p2, :cond_2

    const/4 v1, 0x0

    :goto_1
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v5, v7, LX/0AFZ;->A00:I

    invoke-virtual {v4, v2, v3, v0, v7}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_2
    iget v1, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A00:F

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method


# virtual methods
.method public final A0P()V
    .locals 4

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0RDr;

    invoke-direct {v1, p0, v2, v0}, LX/0RDr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-interface {p1}, LX/0gx1;->BLD()J

    move-result-wide v4

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v6, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v2, v6, LX/04cQ;->A00:J

    iget-object v0, v6, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H5F()V

    :try_start_0
    iget-object v0, v1, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, v4, v5, v8, v8}, LX/1aGo;->H5i(JFF)V

    invoke-interface {p1}, LX/0qPy;->AkX()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v7, v2, v3}, LX/0qPq;->HYt(J)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v7, v2, v3}, LX/0qPq;->HYt(J)V

    throw v1
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
