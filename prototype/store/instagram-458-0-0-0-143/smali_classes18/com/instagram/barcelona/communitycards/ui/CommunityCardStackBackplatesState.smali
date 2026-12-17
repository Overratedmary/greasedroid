.class public final Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/animation/core/Animatable;

.field public A01:Landroidx/compose/animation/core/Animatable;

.field public A02:Landroidx/compose/animation/core/Animatable;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Z


# virtual methods
.method public final A00(LX/0mEk;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p2, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0dQo;

    iget v0, v6, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dQo;->A00:I

    :goto_0
    iget-object v2, v6, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0dQo;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0djK;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v3, v6, LX/0dQo;->A00:I

    invoke-static {v6, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput v4, v6, LX/0dQo;->A00:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v6}, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A01(ZLX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    instance-of v0, p2, LX/0dOZ;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0dOZ;

    iget v0, v3, LX/0dOZ;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0dOZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0dOZ;->A00:I

    :goto_0
    iget-object v7, v3, LX/0dOZ;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0dOZ;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_4

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0dOZ;

    invoke-direct {v3, p0, p2, v4}, LX/0dOZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput-boolean p1, v3, LX/0dOZ;->A03:Z

    iput v5, v3, LX/0dOZ;->A00:I

    invoke-virtual {v1, v0, v3}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean p1, v3, LX/0dOZ;->A03:Z

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput-boolean p1, v3, LX/0dOZ;->A03:Z

    iput v6, v3, LX/0dOZ;->A00:I

    invoke-virtual {v1, v0, v3}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    iget-boolean p1, v3, LX/0dOZ;->A03:Z

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    iput-boolean p1, v3, LX/0dOZ;->A03:Z

    iput v4, v3, LX/0dOZ;->A00:I

    invoke-virtual {v1, v0, v3}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
