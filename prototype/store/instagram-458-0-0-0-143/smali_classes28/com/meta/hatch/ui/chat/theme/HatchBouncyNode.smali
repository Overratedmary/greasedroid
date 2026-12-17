.class public final Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;


# instance fields
.field public A00:F

.field public A01:Landroidx/compose/animation/core/Animatable;

.field public A02:LX/04nK;

.field public A03:LX/04nK;

.field public A04:LX/0HHh;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x27

    instance-of v0, p1, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dQn;

    iget v0, v5, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQn;->A00:I

    :goto_0
    iget-object v2, v5, LX/0dQn;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dQn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQn;

    invoke-direct {v5, p0, p1, v3}, LX/0dQn;-><init>(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A01:Landroidx/compose/animation/core/Animatable;

    iget v0, p0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A02:LX/04nK;

    iput v3, v5, LX/0dQn;->A00:I

    invoke-static {v2, v0, v1, v5}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x28

    instance-of v0, p1, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0dQn;

    iget v0, v6, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dQn;->A00:I

    :goto_0
    iget-object v2, v6, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0dQn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0dQn;

    invoke-direct {v6, p0, p1, v3}, LX/0dQn;-><init>(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A03:LX/04nK;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v4, v6, LX/0dQn;->A00:I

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


# virtual methods
.method public final A0P()V
    .locals 2

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p0, v1, v0}, LX/1Kzr;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v8

    invoke-interface {p1}, LX/0gx1;->BLD()J

    move-result-wide v4

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/04cR;

    iget-object v0, v6, LX/04cR;->A02:LX/04cL;

    iget-object v3, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v3}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v1

    :try_start_0
    iget-object v0, v6, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, v4, v5, v8, v8}, LX/1aGo;->H5i(JFF)V

    invoke-interface {p1}, LX/0qPy;->AkX()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v7, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
